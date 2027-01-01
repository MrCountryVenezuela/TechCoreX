.class public Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;
.super Ljava/lang/Object;
.source "ExecuteMcpResponseCompat.java"


# instance fields
.field public final mData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

.field public mExtras:Landroid/os/Bundle;

.field public final mSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;->mSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;->mData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    return-void
.end method

.method public static fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpResponse;)Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;
    .locals 3

    .line 101
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpResponse;->getData()Lcom/hihonor/android/mcp/ExecuteMcpData;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpData;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    move-result-object v0

    .line 108
    new-instance v1, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpResponse;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;-><init>(Ljava/lang/String;Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)V

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpResponse;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;->setExtras(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpResponseCompat;->mExtras:Landroid/os/Bundle;

    return-void
.end method
