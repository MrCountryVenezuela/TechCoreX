.class Lcom/hihonor/internal/appmcp/AppMcpManagerCompat$2;
.super Ljava/lang/Object;
.source "AppMcpManagerCompat.java"

# interfaces
.implements Lcom/hihonor/android/mcp/ExecuteMcpCallback;


# instance fields
.field final synthetic val$callback:Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;


# direct methods
.method public constructor <init>(Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/AppMcpManagerCompat$2;->val$callback:Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/hihonor/android/mcp/McpException;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/AppMcpManagerCompat$2;->val$callback:Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;

    .line 285
    invoke-static {p1}, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->fromPlatform(Lcom/hihonor/android/mcp/McpException;)Lcom/hihonor/internal/appmcp/McpExceptionCompat;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;->onError(Lcom/hihonor/internal/appmcp/McpExceptionCompat;)V

    return-void
.end method

.method public onSuccess(Lcom/hihonor/android/mcp/ExecuteMcpResponse;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/AppMcpManagerCompat$2;->val$callback:Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;

    .line 290
    invoke-static {p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;->fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpResponse;)Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpCallbackCompat;->onSuccess(Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;)V

    return-void
.end method
