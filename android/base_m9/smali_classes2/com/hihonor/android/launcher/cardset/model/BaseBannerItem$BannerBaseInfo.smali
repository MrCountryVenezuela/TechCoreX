.class public Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;
.super Ljava/lang/Object;
.source "BaseBannerItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerBaseInfo"
.end annotation


# instance fields
.field public bannerName:Ljava/lang/String;

.field public brief:Ljava/lang/String;

.field public coverPicUnfoldUrl:Ljava/lang/String;

.field public coverPicUrl:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBannerName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->bannerName:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverPicUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->coverPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setBannerName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->bannerName:Ljava/lang/String;

    return-void
.end method

.method public setBrief(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->brief:Ljava/lang/String;

    return-void
.end method

.method public setCoverPicUnfoldUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->coverPicUnfoldUrl:Ljava/lang/String;

    return-void
.end method

.method public setCoverPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->coverPicUrl:Ljava/lang/String;

    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->target:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->type:Ljava/lang/String;

    return-void
.end method
