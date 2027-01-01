.class public Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;
.super Ljava/lang/Object;
.source "McpExecuteContextCompat.java"


# instance fields
.field public final mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/mcp/McpExecuteContext;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;

    return-void
.end method

.method public static fromPlatform(Lcom/hihonor/android/mcp/McpExecuteContext;)Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;
    .locals 2

    .line 100
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 106
    :cond_1
    new-instance v0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;

    invoke-direct {v0, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;-><init>(Lcom/hihonor/android/mcp/McpExecuteContext;)V

    return-object v0
.end method


# virtual methods
.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpExecuteContext;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequest()Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpExecuteContext;->getRequest()Lcom/hihonor/android/mcp/ExecuteMcpRequest;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpRequest;)Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;

    move-result-object p0

    return-object p0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/mcp/McpExecuteContext;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->mPlatformContext:Lcom/hihonor/android/mcp/McpExecuteContext;

    .line 96
    invoke-static {p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->toPlatform(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)Lcom/hihonor/android/mcp/ExecuteMcpData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/mcp/McpExecuteContext;->onSuccess(Lcom/hihonor/android/mcp/ExecuteMcpData;)V

    return-void
.end method
