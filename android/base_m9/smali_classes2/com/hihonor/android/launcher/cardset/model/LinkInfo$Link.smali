.class public Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;
.super Ljava/lang/Object;
.source "LinkInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/model/LinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Link"
.end annotation


# instance fields
.field private h5Param:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$H5Param;

.field private linkType:I
    .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkInfo$LinkType;
    .end annotation
.end field

.field private nativeParam:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;

.field private quickAppParam:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;

.field private sdkParam:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$SdkParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getH5Param()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$H5Param;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->h5Param:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$H5Param;

    return-object p0
.end method

.method public getLinkType()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkInfo$LinkType;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->linkType:I

    return p0
.end method

.method public getNativeParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->nativeParam:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;

    return-object p0
.end method

.method public getQuickAppParam()Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->quickAppParam:Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;

    return-object p0
.end method

.method public linkTypeValid()Z
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;->linkType:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
