## Part 1. Ready-made docker

![](img/p1.1.png)<br>
> *Pulling official nginx image from dockerhub*<br>

![](img/p1.2.png)<br>
> *Checking for the nginx image*<br>

![](img/p1.3.png)<br>
> *Running a detached image*<br>

![](img/p1.4.png)<br>
> *Checking that the the image is running*<br>

![](img/p1.5.png)<br>
> *Unfortunately, `docker inspect` desn't provide any information about actual container size, so there is no screenshot with that data from `docker inspect`. I've attached a screenshot of `docker ps -s` command instead*<br>

![](img/p1.6.png)<br>
> *Getting the list of mapped ports from `docker inspect`*<br>

![](img/p1.7.png)<br>
> *Getting the IP-address of the container from `docker inspect`*<br>

![](img/p1.8.png)<br>
> *Stopping the container*<br>

![](img/p1.9.png)<br>
> *Checking that the container is stopped*<br>

![](img/p1.10.png)<br>
> *Running an image with ports 80 and 443 mapped to the same ports on the local machine*<br>

![](img/p1.11.png)<br>
> *Checking that the nginx start page is available in the browser at `localhost:80`*<br>

![](img/p1.12.png)<br>
> *Restarting the container and checking that the container is running with `docker ps`*<br>

## Part 2. Operations with container

![](img/p2.1.png)<br>
> *Reading `nginx.conf` inside a container with `docker exec`*<br>

![](img/p2.2.png)<br>
> *Creating `nginx.conf` on a local machine*<br>

![](img/p2.3.png)<br>
> *Configuring `/status` path*<br>

![](img/p2.4.png)<br>
> *Copying `nginx.conf` inside the container using `docker cp`, then ensuring that config is correct and reloading nginx*<br>
> *Checking that `localhost:80/status` returns the nginx server status page*<br>

![](img/p2.5.png)<br>
> *Exporting of the container to a `container.tar` file and then stopping and deleting the stopped container*<br>

![](img/p2.6.png)<br>
> *Deleting the image of the removed container*<br>

![](img/p2.7.png)<br>
> *Importing the container back using `docker import` and running the imported container*<br>

![](img/p2.8.png)<br>
> *Checking that `localhost:80/status` returns the nginx server status page.*<br>
