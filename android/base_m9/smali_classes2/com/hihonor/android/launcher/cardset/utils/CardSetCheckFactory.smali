.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck;,
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;,
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;,
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck;,
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck;,
        Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Holder;
    }
.end annotation


# instance fields
.field public final bannerCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

.field public final jsResourceCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

.field public final nonCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

.field public final widgetCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;


# direct methods
.method public static bridge synthetic -$$Nest$smisAddJsRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->isAddJsRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisAddWidgetRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->isAddWidgetRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smsizeMatch(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->sizeMatch(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck;-><init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->bannerCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;-><init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->widgetCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    .line 39
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck;-><init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->jsResourceCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck;-><init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->nonCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;-><init>()V

    return-void
.end method

.method public static checkDeskJs(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 398
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v1

    .line 399
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    return v0

    .line 402
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 406
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v2

    .line 407
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v4, :cond_4

    goto :goto_0

    .line 412
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 416
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 418
    invoke-virtual {v5}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v5

    if-ne v5, v3, :cond_6

    goto :goto_0

    .line 421
    :cond_6
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    .line 422
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    .line 425
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 426
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardAlreadyExist(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const/4 p0, 0x1

    return p0

    :cond_8
    return v0
.end method

.method public static checkDeskWidget(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v1

    .line 273
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    return v0

    .line 276
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object v1

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v2

    .line 279
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v4, :cond_3

    goto :goto_0

    .line 283
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v5

    .line 284
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    .line 285
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 289
    :cond_4
    iget-object v4, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v4, :cond_5

    goto :goto_0

    .line 293
    :cond_5
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 294
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v7

    .line 295
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 296
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 297
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 298
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 299
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 300
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_0

    .line 303
    :cond_6
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 304
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardAlreadyExist(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v6

    .line 308
    :cond_7
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_0

    .line 312
    :cond_8
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 314
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v5

    if-ne v5, v3, :cond_9

    goto :goto_0

    .line 317
    :cond_9
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v5

    .line 318
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v4

    .line 319
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 320
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v8

    .line 321
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 322
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 323
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 324
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_0

    .line 327
    :cond_a
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 328
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardAlreadyExist(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v6

    :cond_b
    return v0
.end method

.method public static checkYoYoStack(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 346
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 350
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    .line 354
    :cond_2
    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v8

    .line 355
    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 356
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v5

    .line 357
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardId()Ljava/lang/String;

    move-result-object v6

    .line 358
    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result v4

    .line 359
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 361
    invoke-interface/range {v3 .. v8}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->checkYoYoStack(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 362
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardAlreadyExist(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
    .locals 1

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    move-result-object v0

    return-object v0
.end method

.method public static isAddJsRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 1

    .line 375
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->checkDeskJs(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->checkYoYoStack(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isAddWidgetRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 1

    .line 258
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->checkDeskWidget(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->checkYoYoStack(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static sizeMatch(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "M"

    .line 385
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getCheckByResource(Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->nonCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BANNER"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->bannerCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0

    :cond_1
    const-string v1, "CARD_SERVICE"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardType()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->jsResourceCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->widgetCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->nonCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->nonCheck:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    return-object p0
.end method
