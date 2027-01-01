.class public Lcom/hihonor/internal/appmcp/McpExceptionCompat;
.super Ljava/lang/Exception;
.source "McpExceptionCompat.java"


# instance fields
.field private final mErrorCode:I

.field private final mErrorMessage:Ljava/lang/String;

.field private final mExtras:Landroid/os/Bundle;

.field private mSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 136
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->mErrorCode:I

    iput-object p2, p0, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->mErrorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public static fromPlatform(Lcom/hihonor/android/mcp/McpException;)Lcom/hihonor/internal/appmcp/McpExceptionCompat;
    .locals 4

    .line 180
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 186
    :cond_1
    new-instance v0, Lcom/hihonor/internal/appmcp/McpExceptionCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpException;->getErrorCode()I

    move-result v1

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpException;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpException;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/internal/appmcp/McpExceptionCompat;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/McpException;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->setSessionId(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/McpExceptionCompat;->mSessionId:Ljava/lang/String;

    return-void
.end method
