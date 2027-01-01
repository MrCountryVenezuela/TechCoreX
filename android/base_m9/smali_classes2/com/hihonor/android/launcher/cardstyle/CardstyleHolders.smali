.class public Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;
.super Ljava/lang/Object;
.source "CardstyleHolders.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CardstyleHolders "


# instance fields
.field private final mCardPreviewViewMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

.field private final mCardWidgetCustomizeManager:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

.field private final mCardstyleMgr:Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;

.field private final mJsCardMgr:Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

.field private final mLifecycleObserver:Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

.field private final mPreviewCardsFetcher:Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

.field private final mProviderInf:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;

.field private final mReporterMgr:Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;

.field private final mServiceInfoStore:Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

.field private final mStableCardMgr:Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

.field private final mSwipeCardMgr:Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

.field private final mSystemWidetCardStore:Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;

.field private final mWidgetRefreshMgr:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cardstylemgr"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mProviderInf:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;

    .line 66
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mJsCardMgr:Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    .line 67
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mSwipeCardMgr:Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    .line 68
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardstyleMgr:Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;

    .line 69
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mSystemWidetCardStore:Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;

    .line 70
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mStableCardMgr:Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    .line 71
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mLifecycleObserver:Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    .line 72
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardWidgetCustomizeManager:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 73
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mServiceInfoStore:Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    .line 74
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mPreviewCardsFetcher:Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    .line 75
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardPreviewViewMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    .line 76
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mReporterMgr:Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;

    .line 77
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mWidgetRefreshMgr:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    return-void
.end method

.method public static getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;
    .locals 1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardPreviewViewMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    return-object v0
.end method

.method public static getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;
    .locals 1

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardstyleMgr:Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;

    return-object v0
.end method

.method public static getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;
    .locals 1

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardWidgetCustomizeManager:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    return-object v0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;
    .locals 1

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    return-object v0
.end method

.method public static getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;
    .locals 1

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mJsCardMgr:Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    return-object v0
.end method

.method public static getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;
    .locals 1

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mLifecycleObserver:Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    return-object v0
.end method

.method public static getPreviewCardsFetcher()Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;
    .locals 1

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mPreviewCardsFetcher:Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    return-object v0
.end method

.method public static getProviderInf()Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;
    .locals 1

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mProviderInf:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;

    return-object v0
.end method

.method public static getReporterMgr()Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;
    .locals 1

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mReporterMgr:Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;

    return-object v0
.end method

.method public static getServiceInfoStore()Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;
    .locals 1

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mServiceInfoStore:Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    return-object v0
.end method

.method public static getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;
    .locals 1

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mStableCardMgr:Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    return-object v0
.end method

.method public static getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;
    .locals 1

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mSwipeCardMgr:Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    return-object v0
.end method

.method public static getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;
    .locals 1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mSystemWidetCardStore:Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;

    return-object v0
.end method

.method public static getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;
    .locals 1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mWidgetRefreshMgr:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mJsCardMgr:Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    .line 143
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mSwipeCardMgr:Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    .line 144
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mStableCardMgr:Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    .line 145
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->mCardPreviewViewMgr:Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    .line 146
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CardstyleHolders "

    const-string v0, "CardstyleHolders clear error"

    .line 148
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
