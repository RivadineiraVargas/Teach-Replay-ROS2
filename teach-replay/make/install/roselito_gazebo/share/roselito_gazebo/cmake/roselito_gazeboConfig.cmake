# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_roselito_gazebo_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED roselito_gazebo_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(roselito_gazebo_FOUND FALSE)
  elseif(NOT roselito_gazebo_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(roselito_gazebo_FOUND FALSE)
  endif()
  return()
endif()
set(_roselito_gazebo_CONFIG_INCLUDED TRUE)

# output package information
if(NOT roselito_gazebo_FIND_QUIETLY)
  message(STATUS "Found roselito_gazebo: 1.5.0 (${roselito_gazebo_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'roselito_gazebo' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT ${roselito_gazebo_DEPRECATED_QUIET})
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(roselito_gazebo_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${roselito_gazebo_DIR}/${_extra}")
endforeach()
