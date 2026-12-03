package main

import "core:os"
import "core:fmt"

VERSION :: "v0.0.1"

main :: proc() {

    cmd_args := os.args[1:]

    if len(cmd_args) == 1 {
        if cmd_args[0] == "help" {
            fmt.println("usage:")
            fmt.println("odeup list - list installed versions")
            fmt.println("odeup install latest - install latest odin version")
            fmt.println("odeup install dev-2026-12 - install odin dev-2026-12")
            fmt.println("odeup available - list available versions")
        }
        if cmd_args[0] == "version" {
            fmt.printfln("odeup - %s", VERSION)
        }
    }



}