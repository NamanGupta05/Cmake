include(FetchContent)
FetchContent_Declare(
    fmt
    GIT_REPOSITORY https://github.com/fmtlib/fmt.git
    GIT_TAG 10.1.0
)
FetchContent_MakeAvailable(fmt)


#Compile using
# cmake -G"Visual Studio 18 2026" -S . -B build -DCMAKE_CXX_COMPILER=clang++