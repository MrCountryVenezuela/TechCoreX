.class public Lcom/hihonor/internal/appmcp/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# direct methods
.method public static info(Ljava/lang/String;)V
    .locals 1

    const-string v0, "McpManagerKit"

    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
