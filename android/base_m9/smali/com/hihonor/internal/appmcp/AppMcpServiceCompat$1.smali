.class Lcom/hihonor/internal/appmcp/AppMcpServiceCompat$1;
.super Lcom/hihonor/android/mcp/McpExecuteCallback;
.source "AppMcpServiceCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;


# direct methods
.method public constructor <init>(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat$1;->this$0:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;

    .line 100
    invoke-direct {p0}, Lcom/hihonor/android/mcp/McpExecuteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecute(Lcom/hihonor/android/mcp/McpExecuteContext;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat$1;->this$0:Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;->access$000(Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;Lcom/hihonor/android/mcp/McpExecuteContext;)V

    return-void
.end method
