# Linking Odin with C

Simple example of linking Odin code to your C project.

> [!NOTE]
> I included object files from compilation in `/build_out` as reference to what you can expect from Odin compiler when building object files.

## **IN SHORT**

- compile your Odin file as object file **without** entry point (main).
- tell compiler to output all the runtime and library object files into some other folder then your project work-area.
- write C header for your Odin code.
- Compile your C project with object files from Odin, set `-no-pie`
- **PROFIT!**
