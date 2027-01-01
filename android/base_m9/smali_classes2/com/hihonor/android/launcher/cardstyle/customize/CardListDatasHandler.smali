.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;
.super Ljava/lang/Object;
.source "CardListDatasHandler.java"


# static fields
.field private static final MSG_BUILD_HOSTVIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CardListDatasHandler"

.field private static final VALUE_MAX_COLUMN_FOLD:I = 0x3

.field public static final VALUE_MAX_COLUMN_PAD_LANDSCAPE:I = 0x5

.field public static final VALUE_MAX_COLUMN_PAD_PORTRAIT:I = 0x3

.field private static final XML_FOLD_RES_ID:I = 0x7f150017

.field private static final XML_PAD_LANDSCAPE_RES_ID:I = 0x7f150019

.field private static final XML_PAD_PORTRAIT_RES_ID:I = 0x7f15001b


# instance fields
.field private delayDuration:F

.field private mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field private final mContext:Landroid/content/Context;

.field private mLoadCount:I

.field private final mLoadHandler:Landroid/os/Handler;

.field private final mLoadHt:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$0lOIiOBomr39e98I2i3HCNmGQ64(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildAndUpdateHostView$2(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HtAKhHgjffNQWBlXuvcHehFW-X8(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildHostView$5(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q755c_NOLRoXisJfqgda3h5J0_I(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildAndUpdateHostView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b2HkA-g8ezlszvfT8XtRQjgPFHs(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildAndUpdateHostView$1(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eN9BfEbG-XwGl2HoT2c_7IiYkPc(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildHostView$6(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gTapUDM4tOBY8Hdh1weFkBDnAiA(Ljava/util/concurrent/CompletableFuture;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$getWidgetAppInfo$7(Ljava/util/concurrent/CompletableFuture;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n42SZRUY6V6uKH4QNxvV1mPN1mc(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildAndUpdateHostView$3(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qbEz_nBLbJ0iWAqGDSnQMn_gJ2o(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->lambda$buildAndUpdateHostView$4(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbuildAndUpdateHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildAndUpdateHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "CardListDatasHandler"

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x42f00000    # 120.0f

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->delayDuration:F

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 96
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v2, "anim_launcher_card_list_fragment_loading"

    invoke-direct {v1, p1, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "cardListFragment"

    const-string v2, "loading"

    const-string v3, "delay"

    .line 97
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 98
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 97
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->delayDuration:F

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->delayDuration:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "getParameter exception:"

    .line 102
    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :goto_0
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadHt:Landroid/os/HandlerThread;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 107
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$1;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadHandler:Landroid/os/Handler;

    return-void
.end method

.method private addXmlParseModel(Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;",
            ">;I)V"
        }
    .end annotation

    .line 566
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->componentModels:Ljava/util/List;

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->cardSizeTotal:I

    const/4 p1, 0x7

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->style:I

    .line 570
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private buildAndUpdateHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 4

    .line 146
    iget v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 147
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 152
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    .line 158
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    if-ne v0, v2, :cond_3

    .line 165
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 167
    iget-object v3, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-nez v3, :cond_2

    .line 168
    iget v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    goto :goto_0

    .line 171
    :cond_2
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    invoke-direct {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V

    goto :goto_0

    :cond_3
    const-string v0, "CardListDatasHandler"

    const-string v1, "buildAndUpdateHostView style match failed."

    .line 179
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_4
    :goto_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private buildCardItems(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;

    .line 284
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    .line 285
    iget v3, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->style:I

    iput v3, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    .line 286
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->componentModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 290
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    const-string v5, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 291
    iget-object v6, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "com.hihonor.assistant"

    :cond_2
    move-object v6, v4

    .line 294
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    .line 295
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 299
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 300
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v7

    iget v8, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    if-ne v7, v8, :cond_4

    iget-object v7, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    iget-object v8, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 301
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v9, v5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    move-object v9, v4

    :goto_1
    if-eqz v9, :cond_1

    .line 307
    iget v5, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 308
    invoke-static {v9, v6, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->getCardTitle(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 309
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardDescriptionResId()I

    move-result v3

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    .line 312
    invoke-static/range {v5 .. v10}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v3

    iget-object v4, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    .line 313
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_2
    const-string v3, "CardListDatasHandler"

    const-string v4, "buildCardItemsForFold infos is null or empty"

    .line 296
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method private buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 187
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getWidgetAppInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getWidgetAppInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 191
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructCardInfoExt(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p0

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda0;-><init>(ZLandroid/os/Handler$Callback;)V

    invoke-interface {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    return-void
.end method

.method private buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V
    .locals 2

    .line 206
    iget-object v0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getWidgetAppInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 207
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 208
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructCardInfoExt(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p0

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, p1, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    return-void
.end method

.method private buildWidgetCardProviders()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProviders()Ljava/util/Map;

    move-result-object p0

    .line 644
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 646
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 647
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 648
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 650
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private findNextSameSizeCard(Ljava/util/Map;Ljava/util/Set;I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;"
        }
    .end annotation

    .line 540
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 541
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 544
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 545
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-nez v0, :cond_3

    goto :goto_1

    .line 549
    :cond_3
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 552
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v1

    if-ne v1, p3, :cond_2

    .line 554
    iget-object p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_5

    .line 555
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private findSameSizeCard(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;"
        }
    .end annotation

    .line 609
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 610
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 611
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz p1, :cond_0

    .line 612
    iget-object p3, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez p3, :cond_1

    goto :goto_0

    .line 615
    :cond_1
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 618
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p3

    if-ne p3, p4, :cond_0

    .line 620
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private getAllParsePackages(Ljava/util/List;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 630
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 632
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;

    .line 633
    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->componentModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 634
    iget-object v1, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private getAllXmlPackages(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 378
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 379
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 380
    iget-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    const-string v2, "card_holder"

    .line 381
    iget-object v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 382
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    goto :goto_0

    :cond_1
    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 387
    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "com.hihonor.assistant"

    if-eqz v2, :cond_4

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.hihonor.android.totemweather"

    .line 391
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_2

    .line 392
    :cond_3
    :goto_1
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    goto :goto_0

    .line 399
    :cond_4
    :goto_2
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 400
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda19;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda19;-><init>()V

    .line 404
    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 405
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v3

    .line 407
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAllXmlPackages, isNotSupportYoYoCard = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isSubUserOrPrivateSpace = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSubUserOrPrivateSpace()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CardListDatasHandler"

    .line 407
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    .line 409
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_0

    .line 411
    :cond_6
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    goto/16 :goto_0

    :cond_7
    return-object p0
.end method

.method private getFinalXmlPareData(Ljava/util/Map;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;II)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 474
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->parseXmlDatas(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p2

    .line 476
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getAllXmlPackages(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 478
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->resortList(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    .line 480
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 482
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    .line 486
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 488
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 489
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 490
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    iget v2, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    goto :goto_1

    .line 493
    :cond_0
    iget v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    add-int/2addr v4, v2

    if-ge v4, p3, :cond_1

    .line 495
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 496
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_1
    if-ne v4, p3, :cond_2

    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 500
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->addXmlParseModel(Ljava/util/List;Ljava/util/List;I)V

    .line 504
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 507
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 508
    iget v4, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    iget v5, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    if-ne v4, v5, :cond_3

    .line 509
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->addXmlParseModel(Ljava/util/List;Ljava/util/List;I)V

    .line 513
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    .line 516
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 517
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->addXmlParseModel(Ljava/util/List;Ljava/util/List;I)V

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    iget v2, v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    goto :goto_1

    .line 528
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 529
    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->addXmlParseModel(Ljava/util/List;Ljava/util/List;I)V

    :cond_5
    return-object p2
.end method

.method private initItemModel(Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            "Z)V"
        }
    .end annotation

    const-string v0, "CardListDatasHandler"

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 327
    :cond_0
    iget-object v1, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->className1:Ljava/lang/String;

    .line 328
    iget-object v2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName1:Ljava/lang/String;

    .line 329
    iget v3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->cardSize1:I

    if-nez p4, :cond_1

    .line 331
    iget-object v1, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->className2:Ljava/lang/String;

    .line 332
    iget-object v2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->packageName2:Ljava/lang/String;

    .line 333
    iget v3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->cardSize2:I

    :cond_1
    move p2, v3

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 337
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda19;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda19;-><init>()V

    .line 338
    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initItemModel, isNotSupportYoYoCard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isSubUserOrPrivateSpace = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSubUserOrPrivateSpace()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 339
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const-string v2, "com.hihonor.assistant"

    .line 347
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    .line 348
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 351
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 352
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 353
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 354
    invoke-static {v7, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->getCardTitle(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 355
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardDescriptionResId()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.hihonor.contacts"

    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 358
    new-instance v0, Landroid/content/ComponentName;

    const-string v3, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    .line 361
    :cond_6
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_7

    move v3, p2

    move-object v4, v2

    .line 366
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v0

    iput-object v0, p3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    goto :goto_0

    :cond_7
    move v3, p2

    move-object v4, v2

    .line 369
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->build(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    move-result-object v0

    iput-object v0, p3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    goto :goto_0

    :cond_8
    :goto_3
    return-void

    :cond_9
    :goto_4
    const-string p0, "initItemModel params null"

    .line 324
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$buildAndUpdateHostView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 148
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$buildAndUpdateHostView$1(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 153
    iget-object p2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 154
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$buildAndUpdateHostView$2(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 159
    iget-object p2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 160
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$buildAndUpdateHostView$3(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 1

    .line 172
    iget-object p2, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 173
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$buildAndUpdateHostView$4(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 181
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V

    return-void
.end method

.method private static synthetic lambda$buildHostView$5(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 193
    instance-of p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz p3, :cond_1

    .line 194
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p3

    .line 195
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz p0, :cond_0

    .line 197
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    .line 199
    :cond_0
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :goto_0
    const/4 p0, 0x0

    .line 201
    invoke-interface {p1, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private static synthetic lambda$buildHostView$6(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 210
    instance-of p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz p3, :cond_0

    .line 211
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 212
    iget p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    .line 213
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p0, 0x0

    .line 214
    invoke-interface {p1, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private static synthetic lambda$getWidgetAppInfo$7(Ljava/util/concurrent/CompletableFuture;ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 0

    .line 667
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;I)V
    .locals 0

    if-nez p1, :cond_0

    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Adapter is null at position:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardListDatasHandler"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 224
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadCount:I

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->clearAndQuitHandler()V

    :cond_1
    return-void
.end method

.method private resortList(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;"
        }
    .end annotation

    .line 430
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 431
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    .line 433
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 434
    iget-boolean v5, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    if-eqz v5, :cond_0

    .line 435
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 438
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isWifiOnly()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.hihonor.contacts"

    .line 439
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    .line 440
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.hihonor.assistant"

    .line 441
    iget v6, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    invoke-direct {p0, p3, p2, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->findSameSizeCard(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 444
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    iget-object v6, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v5

    invoke-direct {v4, v6, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;-><init>(Landroid/content/ComponentName;I)V

    .line 445
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v1, -0x1

    if-ge v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    :goto_1
    if-ge v5, v1, :cond_3

    .line 451
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    .line 452
    iget v7, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    iget v8, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    if-ne v7, v8, :cond_2

    iget-boolean v7, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    if-eqz v7, :cond_2

    .line 453
    iput-boolean v2, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_4

    .line 460
    iget v4, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    invoke-direct {p0, p3, p2, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->findNextSameSizeCard(Ljava/util/Map;Ljava/util/Set;I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 462
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;

    iget-object v5, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result v4

    invoke-direct {v6, v5, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;-><init>(Landroid/content/ComponentName;I)V

    :cond_4
    if-eqz v6, :cond_5

    .line 466
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public buildAppCardTextItem()Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;
    .locals 1

    .line 579
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    return-object p0
.end method

.method public buildCardBottomItem()Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;
    .locals 1

    .line 591
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    return-object p0
.end method

.method public clearAndQuitHandler()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 685
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadHt:Landroid/os/HandlerThread;

    if-eqz p0, :cond_1

    .line 688
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method

.method public getPreviewData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProviders()Ljava/util/Map;

    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isFoldableFullState()Z

    move-result v2

    const-string v3, "CardListDatasHandler"

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const v1, 0x7f150017

    .line 242
    invoke-direct {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getFinalXmlPareData(Ljava/util/Map;II)Ljava/util/List;

    move-result-object v1

    .line 243
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildCardItems(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    .line 244
    :cond_0
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 246
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f150019

    const/4 v2, 0x5

    .line 247
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getFinalXmlPareData(Ljava/util/Map;II)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f15001b

    .line 249
    invoke-direct {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->getFinalXmlPareData(Ljava/util/Map;II)Ljava/util/List;

    move-result-object v1

    .line 251
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->buildCardItems(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mContext:Landroid/content/Context;

    .line 253
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->parseXmlDatas(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;

    .line 255
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;-><init>()V

    .line 256
    iget v6, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->style:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    .line 257
    invoke-direct {p0, v0, v4, v5, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->initItemModel(Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Z)V

    iget-object v6, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    if-ne v6, v8, :cond_5

    .line 262
    invoke-direct {p0, v0, v4, v5, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->initItemModel(Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Z)V

    const/4 v6, 0x0

    .line 263
    invoke-direct {p0, v0, v4, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->initItemModel(Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Z)V

    iget-object v6, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_5
    const-string v6, "getPreviewData style match failed."

    .line 268
    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    :cond_6
    iget v4, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel;->style:I

    iput v4, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    .line 271
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 272
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 276
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPreviewData dataSize="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getWidgetAppInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;
    .locals 3

    const-string p0, "CardListDatasHandler"

    .line 665
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 666
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getPreviewCardsFetcher()Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {v1, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;->startFetchWidgetCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V

    .line 670
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "startFetchWidgetCards failed."

    .line 672
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 675
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appInfo is null : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " /packageName :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public loadHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p0, "CardListDatasHandler"

    const-string p1, "loadHostView datas is null"

    .line 125
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mAdapter:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 129
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadCount:I

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadCount:I

    if-ge p1, v0, :cond_1

    .line 131
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 132
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    .line 133
    iput v2, v1, Landroid/os/Message;->what:I

    .line 134
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    int-to-long v2, p1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->delayDuration:F

    float-to-long v4, v0

    mul-long/2addr v2, v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->mLoadHandler:Landroid/os/Handler;

    .line 136
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
