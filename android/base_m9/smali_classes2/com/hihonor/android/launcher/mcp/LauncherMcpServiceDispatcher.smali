.class public Lcom/hihonor/android/launcher/mcp/LauncherMcpServiceDispatcher;
.super Ljava/lang/Object;
.source "LauncherMcpServiceDispatcher.java"

# interfaces
.implements Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    .locals 1

    .line 18
    :try_start_0
    check-cast p1, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;

    const-string/jumbo p0, "setHomeLayout"

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p4, 0xbbf

    const-class v0, Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_1
    const-string/jumbo p0, "newLayout"

    .line 20
    invoke-static {p3, p0, v0}, Lcom/hihonor/internal/appmcp/McpUtilsCompat;->getRequiredParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :try_start_2
    invoke-virtual {p1, p0, p5}, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->setHomeLayout(Ljava/lang/String;Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 24
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "hideAppTitle"

    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "newStatus"

    .line 27
    invoke-static {p3, p0, v0}, Lcom/hihonor/internal/appmcp/McpUtilsCompat;->getRequiredParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "doSwitchOnly"

    const-class v0, Ljava/lang/Boolean;

    .line 28
    invoke-static {p3, p2, v0}, Lcom/hihonor/internal/appmcp/McpUtilsCompat;->getRequiredParameterValue(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 30
    :try_start_4
    invoke-virtual {p1, p0, p2, p5}, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->hideAppTitle(Ljava/lang/String;ZLcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 32
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t find the method: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xbb9

    invoke-virtual {p5, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :goto_0
    const/16 p1, 0x7d5

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_2

    :goto_1
    const/16 p1, 0xbbd

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
