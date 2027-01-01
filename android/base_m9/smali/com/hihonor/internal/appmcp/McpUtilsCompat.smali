.class public Lcom/hihonor/internal/appmcp/McpUtilsCompat;
.super Ljava/lang/Object;
.source "McpUtilsCompat.java"


# direct methods
.method public static getParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;ZTT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/hihonor/internal/appmcp/AppMcpNotSupportedException;
        }
    .end annotation

    .line 68
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/mcp/McpUtils;->getParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 69
    :cond_0
    new-instance p0, Lcom/hihonor/internal/appmcp/AppMcpNotSupportedException;

    const-string p1, "not support getParameterValue"

    invoke-direct {p0, p1}, Lcom/hihonor/internal/appmcp/AppMcpNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRequiredParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/hihonor/internal/appmcp/AppMcpNotSupportedException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 32
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hihonor/internal/appmcp/McpUtilsCompat;->getParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
