.class public Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;
.super Ljava/lang/Object;
.source "BaseBannerItem.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;,
        Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;
    }
.end annotation


# instance fields
.field public bannerBaseInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

.field public bannerExtInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;

.field public exposureDuration:J

.field public fromType:Ljava/lang/String;

.field public resource:Lcom/hihonor/hos/api/operation/OperationResource;

.field public uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->bannerBaseInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    return-object p0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->bannerExtInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 39
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;->-$$Nest$fgetdpRelativeCardInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;)Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->bannerExtInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;

    .line 42
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;->-$$Nest$fgetdpRelativeCardInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;)Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo;->-$$Nest$fgetcardBaseInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo;)Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo$DpRelativeCardInfo$CardBaseInfo;

    return-object v1
.end method

.method public getCardSize()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "M"

    return-object p0
.end method

.method public getCardType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getExposureDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->exposureDuration:J

    return-wide v0
.end method

.method public getFromType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->fromType:Ljava/lang/String;

    return-object p0
.end method

.method public getResource()Lcom/hihonor/hos/api/operation/OperationResource;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->resource:Lcom/hihonor/hos/api/operation/OperationResource;

    return-object p0
.end method

.method public getShowClassName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getShowPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->fromType:Ljava/lang/String;

    const-string v1, "local_picture"

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->uniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public setBannerBaseInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->bannerBaseInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    return-void
.end method

.method public setBannerExtInfo(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->bannerExtInfo:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerExtInfo;

    return-void
.end method

.method public setCardSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setExposureDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->exposureDuration:J

    return-void
.end method

.method public setFromType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->fromType:Ljava/lang/String;

    return-void
.end method

.method public setResource(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->resource:Lcom/hihonor/hos/api/operation/OperationResource;

    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->uniqueId:Ljava/lang/String;

    return-void
.end method
