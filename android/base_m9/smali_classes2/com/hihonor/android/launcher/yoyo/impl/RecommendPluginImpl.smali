.class public Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;
.super Ljava/lang/Object;
.source "RecommendPluginImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/IRecPlugin;


# instance fields
.field public volatile mAnimationUtil:Lcom/hihonor/android/launcher/pdk/interf/IAnim;

.field public volatile mCheckUtil:Lcom/hihonor/android/launcher/pdk/interf/IChecker;

.field public volatile mComponentChangeOtaUtil:Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;

.field public volatile mContentObserverUtil:Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;

.field public volatile mDropActionUtil:Lcom/hihonor/android/launcher/pdk/interf/IDropAction;

.field public volatile mHideApiUtil:Lcom/hihonor/android/launcher/pdk/interf/IHideApi;

.field public volatile mHnDeskClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;

.field public volatile mHnWallpaperMaskUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;

.field public volatile mHnWeatherClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;

.field public volatile mIconUtil:Lcom/hihonor/android/launcher/pdk/interf/IIcon;

.field public volatile mKidsModeAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;

.field public volatile mLauncherUtil:Lcom/hihonor/android/launcher/pdk/interf/ILauncher;

.field public volatile mLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

.field public volatile mMaliciousAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;

.field public volatile mMarkBitmapUtil:Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;

.field public volatile mPackageChangedUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;

.field public volatile mPackageManagerUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;

.field public volatile mPopwindowUtil:Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;

.field public volatile mReportUtil:Lcom/hihonor/android/launcher/pdk/interf/IReport;

.field public volatile mRtlUtil:Lcom/hihonor/android/launcher/pdk/interf/IRtl;

.field public volatile mSizeUtil:Lcom/hihonor/android/launcher/pdk/interf/ISize;

.field public volatile mStateUtil:Lcom/hihonor/android/launcher/pdk/interf/IState;

.field public volatile mSystemTraceUtil:Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;

.field public volatile mThreadUtil:Lcom/hihonor/android/launcher/pdk/interf/IThread;

.field public volatile mVersionUtil:Lcom/hihonor/android/launcher/pdk/interf/IVersion;

.field public volatile mViewUtil:Lcom/hihonor/android/launcher/pdk/interf/IView;

.field public volatile mWallpaperUtil:Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;

.field public volatile mWidgetUtil:Lcom/hihonor/android/launcher/pdk/interf/IWidget;


# direct methods
.method public static synthetic $r8$lambda$G8WtIDJkavzcC8mQ2Otv1XrlImg(Ljava/util/function/Consumer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->lambda$openAppDownOrRecallPage$0(Ljava/util/function/Consumer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$openAppDownOrRecallPage$0(Ljava/util/function/Consumer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 348
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    .line 349
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "msg"

    .line 350
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "data"

    .line 351
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkAppDownOrRecallAbility(Ljava/lang/String;)I
    .locals 2

    .line 333
    sget-object v0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v1

    if-nez v1, :cond_0

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    .line 336
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/hos/api/global/HosGlobal;->createOperationResource(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->checkAppDownOrRecallAbility()I

    move-result p0

    :goto_0
    return p0
.end method

.method public executeBaseAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 399
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 402
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeBaseAction "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RecommendPluginImpl"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 404
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "isAnimationDoing"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "action_is_support_switch_exposure_mode"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "cardSwipeSwitch"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "getExposureId"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "cardDynamicBlurView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "getBaseSupportVersion"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "recordEventInfo"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    move v4, v3

    goto :goto_0

    :sswitch_7
    const-string v2, "isVB100Branch"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 406
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 448
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 439
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "card swipe switch, info map: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cardWidgetId"

    .line 440
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "cardScreenId"

    .line 441
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cardSwipeCase"

    .line 442
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 443
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_9

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_9

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object v2

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->updateExpoTimeForCardSwiped(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 409
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getExposureId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 416
    :pswitch_4
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 417
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "parentDynamicBlurView"

    .line 418
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 419
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    check-cast p1, Landroid/view/ViewGroup;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    const-string v2, "isAdd"

    .line 420
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 421
    instance-of v2, p2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    check-cast p2, Ljava/lang/Boolean;

    .line 422
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 423
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eq v1, v3, :cond_9

    .line 424
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    goto :goto_1

    :pswitch_5
    const-string p2, "get base support version 1..."

    .line 435
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 412
    :pswitch_6
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(Ljava/util/Map;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    const-string p2, "current is V B100 Branch"

    .line 431
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 432
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    :cond_9
    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, p0

    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a20fda3 -> :sswitch_7
        -0x194392e9 -> :sswitch_6
        -0x193deed0 -> :sswitch_5
        -0x1741dc25 -> :sswitch_4
        -0x376e788 -> :sswitch_3
        0x16b5b1de -> :sswitch_2
        0x197b236c -> :sswitch_1
        0x4eeb4a1d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAnimationUtil()Lcom/hihonor/android/launcher/pdk/interf/IAnim;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mAnimationUtil:Lcom/hihonor/android/launcher/pdk/interf/IAnim;

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginAnimationImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginAnimationImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mAnimationUtil:Lcom/hihonor/android/launcher/pdk/interf/IAnim;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mAnimationUtil:Lcom/hihonor/android/launcher/pdk/interf/IAnim;

    return-object p0
.end method

.method public getCheckUtil()Lcom/hihonor/android/launcher/pdk/interf/IChecker;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mCheckUtil:Lcom/hihonor/android/launcher/pdk/interf/IChecker;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginCheckerImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginCheckerImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mCheckUtil:Lcom/hihonor/android/launcher/pdk/interf/IChecker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mCheckUtil:Lcom/hihonor/android/launcher/pdk/interf/IChecker;

    return-object p0
.end method

.method public getComponentChangeOtaUtil()Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mComponentChangeOtaUtil:Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;

    if-nez v0, :cond_0

    .line 198
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginComponentChangeOtaImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginComponentChangeOtaImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mComponentChangeOtaUtil:Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mComponentChangeOtaUtil:Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;

    return-object p0
.end method

.method public getContentObserverUtil()Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mContentObserverUtil:Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginContentObserverImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginContentObserverImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mContentObserverUtil:Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mContentObserverUtil:Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getDropActionUtil()Lcom/hihonor/android/launcher/pdk/interf/IDropAction;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mDropActionUtil:Lcom/hihonor/android/launcher/pdk/interf/IDropAction;

    if-nez v0, :cond_0

    .line 214
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginDropActionImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginDropActionImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mDropActionUtil:Lcom/hihonor/android/launcher/pdk/interf/IDropAction;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mDropActionUtil:Lcom/hihonor/android/launcher/pdk/interf/IDropAction;

    return-object p0
.end method

.method public getHideApiUtil()Lcom/hihonor/android/launcher/pdk/interf/IHideApi;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHideApiUtil:Lcom/hihonor/android/launcher/pdk/interf/IHideApi;

    if-nez v0, :cond_0

    .line 222
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginHideApiImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginHideApiImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHideApiUtil:Lcom/hihonor/android/launcher/pdk/interf/IHideApi;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHideApiUtil:Lcom/hihonor/android/launcher/pdk/interf/IHideApi;

    return-object p0
.end method

.method public getHnDeskClockUtil()Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnDeskClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;

    if-nez v0, :cond_0

    .line 230
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnDeskClockImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnDeskClockImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnDeskClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnDeskClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;

    return-object p0
.end method

.method public getHnWallpaperMaskUtil()Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWallpaperMaskUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;

    if-nez v0, :cond_0

    .line 238
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWallpaperMaskImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWallpaperMaskImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWallpaperMaskUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWallpaperMaskUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;

    return-object p0
.end method

.method public getHnWeatherClockUtil()Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWeatherClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;

    if-nez v0, :cond_0

    .line 246
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWeatherClockImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWeatherClockImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWeatherClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mHnWeatherClockUtil:Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;

    return-object p0
.end method

.method public getIconUtil()Lcom/hihonor/android/launcher/pdk/interf/IIcon;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mIconUtil:Lcom/hihonor/android/launcher/pdk/interf/IIcon;

    if-nez v0, :cond_0

    .line 113
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginIconImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginIconImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mIconUtil:Lcom/hihonor/android/launcher/pdk/interf/IIcon;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mIconUtil:Lcom/hihonor/android/launcher/pdk/interf/IIcon;

    return-object p0
.end method

.method public getKidsModeAppUtil()Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mKidsModeAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;

    if-nez v0, :cond_0

    .line 254
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginKidsModeAppImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginKidsModeAppImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mKidsModeAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mKidsModeAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IKidsModeApp;

    return-object p0
.end method

.method public getLauncherUtil()Lcom/hihonor/android/launcher/pdk/interf/ILauncher;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLauncherUtil:Lcom/hihonor/android/launcher/pdk/interf/ILauncher;

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLauncherImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLauncherImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLauncherUtil:Lcom/hihonor/android/launcher/pdk/interf/ILauncher;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLauncherUtil:Lcom/hihonor/android/launcher/pdk/interf/ILauncher;

    return-object p0
.end method

.method public getLayoutUtil()Lcom/hihonor/android/launcher/pdk/interf/ILayout;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    return-object p0
.end method

.method public getMaliciousAppUtil()Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMaliciousAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;

    if-nez v0, :cond_0

    .line 270
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginMaliciousAppImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginMaliciousAppImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMaliciousAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMaliciousAppUtil:Lcom/hihonor/android/launcher/pdk/interf/IMaliciousApp;

    return-object p0
.end method

.method public getMarkBitmapUtil()Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMarkBitmapUtil:Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;

    if-nez v0, :cond_0

    .line 278
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginMarkBitmapImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginMarkBitmapImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMarkBitmapUtil:Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mMarkBitmapUtil:Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;

    return-object p0
.end method

.method public getPackageChangedUtil()Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageChangedUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageChangedImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageChangedImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageChangedUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageChangedUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageChanged;

    return-object p0
.end method

.method public getPackageManagerUtil()Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageManagerUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageManagerImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginPackageManagerImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageManagerUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPackageManagerUtil:Lcom/hihonor/android/launcher/pdk/interf/IPackageManager;

    return-object p0
.end method

.method public getPopWindowUtil()Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPopwindowUtil:Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginPopWindowImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginPopWindowImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPopwindowUtil:Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mPopwindowUtil:Lcom/hihonor/android/launcher/pdk/interf/IPopWindow;

    return-object p0
.end method

.method public getReportUtil()Lcom/hihonor/android/launcher/pdk/interf/IReport;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mReportUtil:Lcom/hihonor/android/launcher/pdk/interf/IReport;

    if-nez v0, :cond_0

    .line 174
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginReportImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginReportImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mReportUtil:Lcom/hihonor/android/launcher/pdk/interf/IReport;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mReportUtil:Lcom/hihonor/android/launcher/pdk/interf/IReport;

    return-object p0
.end method

.method public getResource()Landroid/content/res/Resources;
    .locals 0

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public getRtlUtil()Lcom/hihonor/android/launcher/pdk/interf/IRtl;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mRtlUtil:Lcom/hihonor/android/launcher/pdk/interf/IRtl;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginRtlImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginRtlImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mRtlUtil:Lcom/hihonor/android/launcher/pdk/interf/IRtl;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mRtlUtil:Lcom/hihonor/android/launcher/pdk/interf/IRtl;

    return-object p0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo p1, "recommend_service_file_name"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getSizeUtil()Lcom/hihonor/android/launcher/pdk/interf/ISize;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSizeUtil:Lcom/hihonor/android/launcher/pdk/interf/ISize;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSizeImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSizeUtil:Lcom/hihonor/android/launcher/pdk/interf/ISize;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSizeUtil:Lcom/hihonor/android/launcher/pdk/interf/ISize;

    return-object p0
.end method

.method public getState()Lcom/hihonor/android/launcher/pdk/interf/IState;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mStateUtil:Lcom/hihonor/android/launcher/pdk/interf/IState;

    if-nez v0, :cond_0

    .line 166
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginStateImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginStateImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mStateUtil:Lcom/hihonor/android/launcher/pdk/interf/IState;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mStateUtil:Lcom/hihonor/android/launcher/pdk/interf/IState;

    return-object p0
.end method

.method public getSystemTraceUtil()Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSystemTraceUtil:Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginSystemTraceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginSystemTraceImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSystemTraceUtil:Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mSystemTraceUtil:Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;

    return-object p0
.end method

.method public getThreadUtil()Lcom/hihonor/android/launcher/pdk/interf/IThread;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mThreadUtil:Lcom/hihonor/android/launcher/pdk/interf/IThread;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginThreadImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginThreadImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mThreadUtil:Lcom/hihonor/android/launcher/pdk/interf/IThread;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mThreadUtil:Lcom/hihonor/android/launcher/pdk/interf/IThread;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getVersionUtil()Lcom/hihonor/android/launcher/pdk/interf/IVersion;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mVersionUtil:Lcom/hihonor/android/launcher/pdk/interf/IVersion;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginVersionImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginVersionImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mVersionUtil:Lcom/hihonor/android/launcher/pdk/interf/IVersion;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mVersionUtil:Lcom/hihonor/android/launcher/pdk/interf/IVersion;

    return-object p0
.end method

.method public getViewUtil()Lcom/hihonor/android/launcher/pdk/interf/IView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mViewUtil:Lcom/hihonor/android/launcher/pdk/interf/IView;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginViewImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginViewImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mViewUtil:Lcom/hihonor/android/launcher/pdk/interf/IView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mViewUtil:Lcom/hihonor/android/launcher/pdk/interf/IView;

    return-object p0
.end method

.method public getWallpaperUtil()Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWallpaperUtil:Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWallpaperImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWallpaperImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWallpaperUtil:Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWallpaperUtil:Lcom/hihonor/android/launcher/pdk/interf/IWallpaper;

    return-object p0
.end method

.method public getWidgetUtil()Lcom/hihonor/android/launcher/pdk/interf/IWidget;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWidgetUtil:Lcom/hihonor/android/launcher/pdk/interf/IWidget;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWidgetUtil:Lcom/hihonor/android/launcher/pdk/interf/IWidget;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->mWidgetUtil:Lcom/hihonor/android/launcher/pdk/interf/IWidget;

    return-object p0
.end method

.method public jLogEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 155
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPluginCalled(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)V
    .locals 5

    .line 364
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;->getParamBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "business"

    const-string v1, ""

    .line 365
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "YOYOCardExpoTimeMgr"

    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "type"

    .line 367
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPluginCalled biz\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RecommendPluginImpl"

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;->getExtraMap()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "paramsArgs"

    .line 370
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "putAppBusiness"

    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->putAppBusiness(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "putBusiness"

    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->putBusiness(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "reportListExpoTime"

    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->reportListExpoTime(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "reportCardExpoTime"

    .line 377
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->reportCardExpoTime(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "onPluginCalled else"

    .line 380
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public openAppDownOrRecallPage(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 342
    sget-object v0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v1

    if-nez v1, :cond_0

    .line 343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    .line 345
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/hos/api/global/HosGlobal;->createOperationResource(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 347
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/yoyo/impl/RecommendPluginImpl$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/operation/OperationResource;->openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    goto :goto_0

    .line 355
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x0

    .line 356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "code"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 0

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 144
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method
