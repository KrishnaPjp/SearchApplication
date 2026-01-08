<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page isELIgnored="false" %>
<html>
<head>
    <title>Complex Form</title>
    <link rel="stylesheet"
          href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css"/>
</head>
<body>
<div class="container mt-5">
    <div class="row">
        <div class="col-md-6 offset-md-3">
            <div class="card">
                <div class="card-body">
                    <h3 class="text-center">Complex Form</h3>

                    <!-- Form -->
                    <form action="handleform" method="post">

                        <!-- Name -->
                        <div class="form-group">
                            <label for="name">Your Name</label>
                            <input name="name" type="text" class="form-control"
                                   id="name" placeholder="Enter Name">
                        </div>

                        <!-- ID -->
                        <div class="form-group">
                            <label for="id">Your ID</label>
                            <input name="id" type="number" class="form-control"
                                   id="id" placeholder="Enter ID">
                        </div>

                        <!-- DOB -->
                        <div class="form-group">
                            <label for="date">Your DOB</label>
                            <input name="date" type="date" class="form-control"
                                   id="date">
                        </div>

                        <!-- Courses (Multiple Select) -->
                        <div class="form-group">
                            <label for="course">Select Courses</label>
                            <select class="form-control" id="course" name="course" multiple>
                                <option value="Java">Java</option>
                                <option value="Python">Python</option>
                                <option value="C++">C++</option>
                                <option value="Spring">Spring</option>
                                <option value="Hibernate">Hibernate</option>
                            </select>
                            <small class="form-text text-muted">
                                Hold CTRL (Windows) or CMD (Mac) to select multiple.
                            </small>
                        </div>

                        <!-- Gender -->
                        <div class="form-group">
                            <label>Gender</label><br>
                            <input type="radio" name="gender" value="Male"> Male
                            <input type="radio" name="gender" value="Female"> Female
                        </div>

                        <!-- Student Type -->
                        <div class="form-group">
                            <label>Student Type</label><br>
                            <input type="radio" name="type" value="Regular"> Regular
                            <input type="radio" name="type" value="Private"> Private
                        </div>

                        <!-- Submit -->
                        <div class="form-group text-center">
                            <button type="submit" class="btn btn-primary">
                                Submit
                            </button>
                        </div>

                    </form>
                    <!-- End Form -->

                </div>
            </div>
        </div>
    </div>
</div>
</body>
</html>
