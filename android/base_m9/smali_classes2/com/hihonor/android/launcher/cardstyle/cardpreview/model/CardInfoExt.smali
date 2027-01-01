.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;
.super Ljava/lang/Object;
.source "CardInfoExt.java"


# instance fields
.field private existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private final isServiceCard:Z

.field private mAppInfoData:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

.field private mCardDescription:Ljava/lang/String;

.field private mCardName:Ljava/lang/String;

.field private mCardSize:I

.field private mDisplayConf:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardDisplayConf;

.field private mIsAppSugCanRecover:Z

.field private mMetaComponentName:Landroid/content/ComponentName;

.field private mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

.field private mNeedJsPlaceHolder:Z

.field private previewImageDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard:Z

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardName(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardDescription(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getPreviewImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setPreviewImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardSize(I)V

    .line 92
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setComponentName(Landroid/content/ComponentName;)V

    .line 93
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.hihonor.assistant"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    const-string v0, "com.honor.yoyoappsug"

    .line 95
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setAppSugCanRecover(Z)V

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setAppSugCanRecover(Z)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard:Z

    if-nez p1, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "CardInfoExt cardInfo is null"

    .line 63
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardName(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getIntroduction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardDescription(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->parseCardSize(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setCardSize(I)V

    .line 69
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 70
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->previewImageDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 73
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 74
    new-instance p1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setComponentName(Landroid/content/ComponentName;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 240
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 242
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 244
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaComponentName:Landroid/content/ComponentName;

    .line 246
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaComponentName:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mAppInfoData:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    return-object p0
.end method

.method public getCardDeeplink()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardDeeplink()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardDescription()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getCardName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardSize()I
    .locals 0
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardSize;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardSize:I

    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getDisplayConf()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardDisplayConf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mDisplayConf:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardDisplayConf;

    return-object p0
.end method

.method public getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public getPreviewImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->previewImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 256
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard:Z

    .line 258
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaComponentName:Landroid/content/ComponentName;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mIsAppSugCanRecover:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, v3, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAppSugCanRecover()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mIsAppSugCanRecover:Z

    return p0
.end method

.method public isDynamicView()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedJsPlaceHolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mNeedJsPlaceHolder:Z

    return p0
.end method

.method public isNeedRealPreviewView()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_0

    .line 223
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getExtras()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getExtras()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "previewType=0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isServiceCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard:Z

    return p0
.end method

.method public setAppInfoData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mAppInfoData:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    return-void
.end method

.method public setAppSugCanRecover(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mIsAppSugCanRecover:Z

    return-void
.end method

.method public setCardDescription(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardDescription:Ljava/lang/String;

    return-void
.end method

.method public setCardName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardName:Ljava/lang/String;

    return-void
.end method

.method public setCardSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mCardSize:I

    return-void
.end method

.method public setComponentName(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mMetaComponentName:Landroid/content/ComponentName;

    return-void
.end method

.method public setDisplayConf(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardDisplayConf;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mDisplayConf:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardDisplayConf;

    return-void
.end method

.method public setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-void
.end method

.method public setNeedJsPlaceHolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->mNeedJsPlaceHolder:Z

    return-void
.end method

.method public setPreviewImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->previewImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
