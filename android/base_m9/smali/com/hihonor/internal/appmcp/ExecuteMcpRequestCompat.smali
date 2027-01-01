.class public Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;
.super Ljava/lang/Object;
.source "ExecuteMcpRequestCompat.java"


# instance fields
.field public mExecuteMaxTime:I

.field public mExtras:Landroid/os/Bundle;

.field public final mPackageName:Ljava/lang/String;

.field public mParameters:Landroid/os/Bundle;

.field public mSessionId:Ljava/lang/String;

.field public final mToolName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mToolName:Ljava/lang/String;

    return-void
.end method

.method public static fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpRequest;)Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;
    .locals 3

    .line 160
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 166
    :cond_1
    new-instance v0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getToolName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->setSessionId(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getExecuteMaxTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->setExecuteMaxTime(I)V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getParameters()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->setParameters(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->setExtras(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getParameters()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mParameters:Landroid/os/Bundle;

    return-object p0
.end method

.method public getToolName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mToolName:Ljava/lang/String;

    return-object p0
.end method

.method public setExecuteMaxTime(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mExecuteMaxTime:I

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mParameters:Landroid/os/Bundle;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->mSessionId:Ljava/lang/String;

    return-void
.end method
