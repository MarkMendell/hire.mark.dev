test -d build && rm -r build
mkdir build
cd build
ln -s ../index.html ../*.jpg ../*.png ../resume.pdf .
printf 'To deploy:\ncmd.exe /c npx wrangler pages deploy ./build --project-name hire --branch=main\n'
