.class public Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.super Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
.source "CardstyleItemInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;
.implements Lcom/hihonor/android/launcher/pdk/view/ICardStyleItemInfo;


# static fields
.field private static final TAG:Ljava/lang/String; = "CardstyleItemInfo"


# instance fields
.field private isJsCardShowState:Z

.field private isJsCardStackView:Z

.field private isYoYoRecommendCard:Z

.field private mCardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

.field private mEditableJsCardUrl:Ljava/lang/String;

.field private mIsDragOutFromMSEG:Z

.field private mIsInManualStack:Z

.field private mIsPreviewCard:Z

.field private mJsCardInstance:Lorg/hapjs/card/api/Card;

.field private mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

.field private mWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;


# direct methods
.method public static synthetic $r8$lambda$hoF2rBfmSU4q4IHBWuDfVjq72X0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->lambda$showJsCard$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$rrzFSreBHZDHNLzFs5OR31gCEVU(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->lambda$hideJsCard$1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 96
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Landroid/content/ComponentName;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isYoYoRecommendCard:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsInManualStack:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsDragOutFromMSEG:Z

    .line 97
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-wide/16 v0, -0x64

    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method private determineDesktop4x4(III)Z
    .locals 2

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    if-ne p2, p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-lt p1, p3, :cond_1

    sub-int/2addr p3, v1

    if-lt p2, p3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private getAppInfoName()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    const-string v1, "CardstyleItemInfo"

    if-eqz v0, :cond_1

    .line 341
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v2

    .line 342
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getAppInfoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAppName from dataBase "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 346
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAppName from serviceCardInfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 349
    invoke-virtual {v0, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setAppInfoName(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mCardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    if-eqz v0, :cond_3

    .line 354
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 356
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 357
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAppName from CardInfoExt "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 364
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 365
    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_4

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->isDisplayUseCardCategory()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategory()Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method private hideJsInstance(Lorg/hapjs/card/api/Card;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CardstyleItemInfo"

    const-string p1, "hideJsInstance cardInstance is null"

    .line 497
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 500
    :cond_0
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->onHide()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState:Z

    return-void
.end method

.method private synthetic lambda$hideJsCard$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    .line 491
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->hideJsInstance(Lorg/hapjs/card/api/Card;)V

    return-void
.end method

.method private synthetic lambda$showJsCard$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    .line 473
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->showJsInstance(Lorg/hapjs/card/api/Card;)V

    return-void
.end method

.method private showJsInstance(Lorg/hapjs/card/api/Card;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CardstyleItemInfo"

    const-string/jumbo p1, "showJsInstance cardInstance is null"

    .line 479
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 482
    :cond_0
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->onShow()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 106
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public gainPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 622
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_1

    .line 325
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 329
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getServiceName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardstyleItemInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardInfoExt()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mCardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    return-object p0
.end method

.method public getCardSize()I
    .locals 2

    .line 237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->parseCardSizeToInt(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)I

    move-result p0

    return p0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p0

    return p0

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->parseCardSizeToInt(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)I

    move-result p0

    return p0
.end method

.method public getEditableJsCardUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mEditableJsCardUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 252
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGridCell()Lcom/hihonor/plugin/launcher/IGridCell;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHostView()Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    return-object p0
.end method

.method public getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 396
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-object p0
.end method

.method public getJsCardInstance()Lorg/hapjs/card/api/Card;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    return-object p0
.end method

.method public getMinSpanX()I
    .locals 2

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    return p0
.end method

.method public getMinSpanY()I
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return v0
.end method

.method public getProviderName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getSecondCardRecoverExtras()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 153
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "recoverExtras"

    .line 155
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getSecondCardTag()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "rightSecondCard"

    .line 133
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 2

    .line 600
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 602
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 604
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 605
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getServiceName:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CardstyleItemInfo"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 608
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v0

    .line 609
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getSpanX()I
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->reBuildSpanX()I

    move-result p0

    return p0
.end method

.method public getTag(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 177
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 179
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 204
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 206
    iget-object v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    .line 207
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result p0

    .line 207
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    return-object p0
.end method

.method public getWidgetDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hideJsCard()V
    .locals 2

    .line 488
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    .line 489
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->hideJsInstance(Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    .line 491
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isDesktop4x4()Z
    .locals 3

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 416
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v0

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v2

    .line 419
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->determineDesktop4x4(III)Z

    move-result p0

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is cardStyle 4x4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardstyleItemInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDragOutFromMSEG()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsDragOutFromMSEG:Z

    return p0
.end method

.method public isInManualStack()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsInManualStack:Z

    return p0
.end method

.method public isJsCardShowState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState:Z

    return p0
.end method

.method public isJsCardStackView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView:Z

    return p0
.end method

.method public isPreviewCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsPreviewCard:Z

    return p0
.end method

.method public isYoYoRecommendCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isYoYoRecommendCard:Z

    return p0
.end method

.method public reBuildSpanX()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 379
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p0

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-ne p0, v2, :cond_2

    .line 384
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    if-ne p0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    if-le v0, p0, :cond_2

    move v0, p0

    :cond_2
    :goto_0
    return v0
.end method

.method public sendJsMessage(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    if-eqz p0, :cond_0

    .line 507
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mCardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    return-void
.end method

.method public setEditableJsCardUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mEditableJsCardUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsDragOutFromMSEG(Z)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsDragOutFromMSEG:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsInManualStack:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsDragOutFromMSEG:Z

    :goto_0
    return-void
.end method

.method public setIsInManualStack(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsInManualStack:Z

    return-void
.end method

.method public setIsPreviewCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mIsPreviewCard:Z

    return-void
.end method

.method public setJsCardInstance(Lorg/hapjs/card/api/Card;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    return-void
.end method

.method public setJsCardShowState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState:Z

    return-void
.end method

.method public setJsCardStackView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView:Z

    return-void
.end method

.method public setSecondCardRecoverExtras(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v0, "recoverExtras"

    .line 144
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public setSecondCardTag(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "rightSecondCard"

    .line 119
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public setServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v0, :cond_0

    .line 286
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "CardstyleItemInfo"

    const-string v0, "invalid setServiceCardInfo"

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz p1, :cond_1

    .line 292
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 293
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v0, "service_card_id"

    .line 294
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v0, "title"

    .line 190
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public setWidgetCardProviderInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 225
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "CardstyleItemInfo"

    const-string/jumbo v0, "setWidgetCardProviderInfo"

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    return-void
.end method

.method public setYoYoRecommendCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isYoYoRecommendCard:Z

    return-void
.end method

.method public showJsCard()V
    .locals 2

    .line 470
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mJsCardInstance:Lorg/hapjs/card/api/Card;

    .line 471
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->showJsInstance(Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    .line 473
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mServiceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    if-eqz v0, :cond_0

    .line 314
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->mWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v0, :cond_1

    .line 316
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 318
    :cond_1
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
