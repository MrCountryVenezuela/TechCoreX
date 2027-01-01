.class public Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;
.super Ljava/lang/Object;
.source "ExecuteMcpDataCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    }
.end annotation


# instance fields
.field public mActionExtras:Landroid/os/Bundle;

.field public mData:Ljava/lang/String;

.field public mDataMimeType:Ljava/lang/String;

.field public mExtras:Landroid/os/Bundle;

.field public mRemoteViews:Landroid/widget/RemoteViews;

.field public mUri:Landroid/net/Uri;

.field public mUriMimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mData:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mDataMimeType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mUri:Landroid/net/Uri;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mUriMimeType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mRemoteViews:Landroid/widget/RemoteViews;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mExtras:Landroid/os/Bundle;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mActionExtras:Landroid/os/Bundle;

    return-object p1
.end method

.method public static fromPlatform(Lcom/hihonor/android/mcp/ExecuteMcpData;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;
    .locals 4

    .line 142
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 148
    :cond_1
    new-instance v0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    invoke-direct {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;-><init>()V

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getDataMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setData(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object v1

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getUriMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setUri(Landroid/net/Uri;Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object v1

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setRemoteViews(Landroid/widget/RemoteViews;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object v1

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setExtra(Landroid/os/Bundle;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/mcp/ExecuteMcpData;->getActionExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setActionExtras(Landroid/os/Bundle;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->build()Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    move-result-object p0

    return-object p0
.end method

.method public static toPlatform(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)Lcom/hihonor/android/mcp/ExecuteMcpData;
    .locals 4

    .line 158
    invoke-static {}, Lcom/hihonor/internal/appmcp/ApiCompat;->isSupportAppMcp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    .line 164
    :cond_1
    new-instance v0, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    invoke-direct {v0}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;-><init>()V

    .line 165
    iget-object v1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mData:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mDataMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->setData(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mUriMimeType:Ljava/lang/String;

    .line 166
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->setUri(Landroid/net/Uri;Ljava/lang/String;)Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mRemoteViews:Landroid/widget/RemoteViews;

    .line 167
    invoke-virtual {v1, v2}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->setRemoteViews(Landroid/widget/RemoteViews;)Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mExtras:Landroid/os/Bundle;

    .line 168
    invoke-virtual {v1, v2}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->setExtra(Landroid/os/Bundle;)Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->mActionExtras:Landroid/os/Bundle;

    .line 169
    invoke-virtual {v1, p0}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->setActionExtras(Landroid/os/Bundle;)Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;

    .line 170
    invoke-virtual {v0}, Lcom/hihonor/android/mcp/ExecuteMcpData$Builder;->build()Lcom/hihonor/android/mcp/ExecuteMcpData;

    move-result-object p0

    return-object p0
.end method
