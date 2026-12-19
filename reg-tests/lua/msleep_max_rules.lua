core.register_action("msleep", { "http-req", "http-res" }, function(txn)
    core.msleep(10)
end)
