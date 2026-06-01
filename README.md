# DIY Static Server and Vanilla JS/CSS Project Setup

Set up a new Vanilla JS/CSS project and run it with 2 commands.

## What's in here?

```text
.
├── .github/workflows/
│   └── build-and-deploy-image.yaml   # pipeline that automatically pushes new image to dockerhub
├── Dockerfile
├── act                               # script to locally test pipeline
├── config/
│   └── nginx.conf                    # nginx conf file that gets injected into new docker image
├── setup                             # setup script that copies template in specified dir
└── setup_template/                   # Vanilla JS/CSS template project
    ├── assets/
    ├── src/
    │   ├── scripts/
    │   │   └── script.js
    │   ├── styles/
    │   │   └── styles.css
    │   └── www/
    │       └── index.html
    └── start                         # Script to start web server at port 80
```

## How to?

Use `setup` script to set up a new project in the desired directory.
For ease of use, the script itself or a soft link to it can be added to PATH.

After the set up is complete, run the `start` script to start up the nginx web server on port 80. CTRL+C to shut it down.

Project will be available at http://localhost

`Note:` When refering to different directories (assets/, scripts/, styles/), refer to them as is. No relative imports needed.
