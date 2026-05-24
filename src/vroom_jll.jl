# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule vroom_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("vroom")
JLLWrappers.@generate_main_file("vroom", Base.UUID("62a4a0cf-2cbc-5e0f-8f30-f6cab19063e7"))
end  # module vroom_jll
