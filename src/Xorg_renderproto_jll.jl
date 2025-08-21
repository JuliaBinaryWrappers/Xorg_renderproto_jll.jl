# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Xorg_renderproto_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Xorg_renderproto")
JLLWrappers.@generate_main_file("Xorg_renderproto", UUID("21e99dc2-7dba-5609-a726-b181bd3bbb6c"))
end  # module Xorg_renderproto_jll
