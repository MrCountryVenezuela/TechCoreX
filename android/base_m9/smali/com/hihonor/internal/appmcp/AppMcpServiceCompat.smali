.class public abstract Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;
.super Landroid/app/Service;
.source "AppMcpServiceCompat.java"


# static fields
.field public static final STATUS_DISABLED:I = 0x2

.field public static final STATUS_ENABLED:I = 0x1

.field public static final STATUS_UNSUPPORTED:I = 0x3


# instance fields
.field private mBinder:Landroid/os/Binder;

.field private mDispatcher:Lcom/hihonor/internal/appmcp/KitDispatcherController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x2

    .line 96
    invoke-static {v0}, Lcom/hihonor/internal/appmcp/ApiCompat;->atLeastMcpVersion(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "didn\'t support kit AppMcpService"

    .line 97
    invoke-static {p0}, Lcom/hihonor/internal/appmcp/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    new-instance v0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat$1;

    invoke-direct {v0, p0}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat$1;-><init>(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;)V

    invoke-static {v0}, Lcom/hihonor/android/mcp/AppMcpService;->createBinder(Lcom/hihonor/android/mcp/McpExecuteCallback;)Landroid/os/Binder;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->mBinder:Landroid/os/Binder;

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->useAutoDispatcher()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Create KitDispatcherController"

    .line 107
    invoke-static {v0}, Lcom/hihonor/internal/appmcp/Logger;->info(Ljava/lang/String;)V

    .line 108
    new-instance v0, Lcom/hihonor/internal/appmcp/KitDispatcherController;

    invoke-direct {v0, p0}, Lcom/hihonor/internal/appmcp/KitDispatcherController;-><init>(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;)V

    iput-object v0, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->mDispatcher:Lcom/hihonor/internal/appmcp/KitDispatcherController;

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;Lcom/hihonor/android/mcp/McpExecuteContext;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->executeInternal(Lcom/hihonor/android/mcp/McpExecuteContext;)V

    return-void
.end method

.method private executeInternal(Lcom/hihonor/android/mcp/McpExecuteContext;)V
    .locals 4

    const-string v0, "com.hihonor.android.mcp.permission.BIND_MCP_SERVICE"

    .line 191
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 195
    invoke-static {p1}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->fromPlatform(Lcom/hihonor/android/mcp/McpExecuteContext;)Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;

    move-result-object v0

    .line 196
    invoke-virtual {p1}, Lcom/hihonor/android/mcp/McpExecuteContext;->getRequest()Lcom/hihonor/android/mcp/ExecuteMcpRequest;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getToolName()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {p0, v1}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->getStatus(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Method is unsupported: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xbba

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/mcp/McpExecuteContext;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Method is disabled: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/mcp/McpExecuteContext;->onError(ILjava/lang/String;)V

    return-void

    .line 207
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->onExecute(Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V

    return-void

    .line 192
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "no BIND_MCP_SERVICE_PERMISSION for "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/internal/appmcp/Logger;->info(Ljava/lang/String;)V

    .line 193
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Can only be called by the system"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getExtra(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStatus(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->mBinder:Landroid/os/Binder;

    return-object p0
.end method

.method public onExecute(Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->useAutoDispatcher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->mDispatcher:Lcom/hihonor/internal/appmcp/KitDispatcherController;

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0, p1}, Lcom/hihonor/internal/appmcp/KitDispatcherController;->onExecute(Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V

    goto :goto_0

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find dispatcher for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7d4

    .line 140
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public useAutoDispatcher()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
