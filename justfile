recipe-name:
    meson compile -C build
    sudo meson install -C build 
    build/src/guitartuner

# this is a comment
another-recipe:
  @echo 'This is another recipe.'