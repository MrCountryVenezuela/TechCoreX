.class public Lcom/hihonor/internal/appmcp/KitDispatcherController;
.super Ljava/lang/Object;
.source "KitDispatcherController.java"


# instance fields
.field public final mDispatcher:Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;

.field public final mService:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;


# direct methods
.method public constructor <init>(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mService:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/internal/appmcp/KitDispatcherController;->createDispatcher(Ljava/lang/Class;)Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mDispatcher:Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;

    return-void
.end method

.method public static createDispatcher(Ljava/lang/Class;)Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;"
        }
    .end annotation

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Dispatcher"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createDispatcher for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/internal/appmcp/Logger;->info(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public onExecute(Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mDispatcher:Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p1}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->getRequest()Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0xbbd

    const-string v0, "request is null."

    .line 54
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getToolName()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mDispatcher:Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;

    iget-object v2, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mService:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/hihonor/internal/appmcp/IMcpDispatcherCompat;->dispatch(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dispatch exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xbbf

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dispatch exception Cannot find method: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xbb9

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find dispatcher for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/KitDispatcherController;->mService:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7d4

    .line 68
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
