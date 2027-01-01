.class public Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;
.super Ljava/lang/Object;
.source "CardPreviewViewMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;


# static fields
.field private static final BO_CLASSIC_WIDGET_TEXT_LINESPACE_DP:I = 0xa

.field private static final BO_CLASSIC_WIDGET_TEXT_LINESPACE_PX:I

.field private static final BO_CLASSIC_WIDGET_TITTLE_LINESPACE_MULTIPLE:F = 1.0f

.field private static final MAX_CACHE_SIZE:I = 0xf

.field private static final MSG_ADD_WIDGET_OFFLOAD:I = 0x4

.field private static final MSG_CACHEUP_DATAS_OFFLOAD:I = 0x2

.field private static final MSG_LOAD_WIDGET_VIEW_UI:I = 0x1

.field private static final MSG_REMOVE_DIRTY_WIDGETS_OFFLOAD:I = 0x5

.field private static final MSG_REMOVE_WIDGET_OFFLOAD:I = 0x3

.field private static final OVERSEA_CLASSIC_WIDGET_TEXT_MAX_SIZE_SP:I = 0xe

.field private static final OVERSEA_CLASSIC_WIDGET_TEXT_MIN_SIZE_SP:I = 0xa

.field private static final OVERSEA_CLASSIC_WIDGET_TEXT_STEP_SP:I = 0x1

.field private static final OVERSEA_CLASSIC_WIDGET_TITTLE_MAX_SIZE_SP:I = 0x1e

.field private static final OVERSEA_CLASSIC_WIDGET_TITTLE_MIN_SIZE_SP:I = 0x10

.field private static final PREVIEW_WIDGET_PREFIX:Ljava/lang/String; = "preview_widget_"

.field private static final REMOVE_DELAY_MILLIS:I = 0xea60

.field private static final REMOVE_DELAY_ONSTOP:I = 0x2710

.field private static final REMOVE_DELAY_UI_MODE_CHANGE:I = 0x64

.field private static final SP_NAME_ALLOCATE_WIDGET:Ljava/lang/String; = "allocate_widget"

.field private static final TAG:Ljava/lang/String; = "CardPreviewViewMgr "

.field private static isPreloadState:Z = false

.field private static isReleaseApp:Z = true


# instance fields
.field private final comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsUsing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mOffloadHandler:Landroid/os/Handler;

.field private final mUiHandler:Landroid/os/Handler;

.field private viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;


# direct methods
.method public static synthetic $r8$lambda$FgPz_bFWNoS8a3s8wjmu-Far8sM(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$createPreviewImageView$2(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HoOZGjo7GuAdG4usVaA27OuNEyU(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$createPreviewView$5(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HyIHoLuRQG5aJKEnNDvW9PqUPEI(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$createPreviewImageView$4(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PlxP9-Qk9dkUzRaRuSvJfbfzoKQ(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$loadWidgetViewUI$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q6VS3V5ih9VKo7KpjSvgBJWTKvI(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$createPreviewImageView$3(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wPC720iueLlmoZT78_PsqwzNqBo(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->lambda$createPreviewImageView$1(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcleanupCacheItems(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->cleanupCacheItems()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreatePreviewImageView(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createPreviewImageView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetCardType(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->getCardType(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhandleMsgOnWidgetAdd(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->handleMsgOnWidgetAdd(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleMsgOnWidgetRemove(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->handleMsgOnWidgetRemove(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadWidgetViewUI(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->loadWidgetViewUI(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monWidgetAdded(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->onWidgetAdded(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monWidgetRemoved(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->onWidgetRemoved(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveDirtyWidgetsInner(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->removeDirtyWidgetsInner()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->setCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    .line 111
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v0

    neg-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->BO_CLASSIC_WIDGET_TEXT_LINESPACE_PX:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mIsUsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createUiHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mUiHandler:Landroid/os/Handler;

    .line 121
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createItemCache()Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 122
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method private cleanupCacheItems()V
    .locals 2

    const-string v0, "CardPreviewViewMgr "

    const-string/jumbo v1, "releaseAllPreviewItems"

    .line 399
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->evictAll()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->isReleaseApp:Z

    return-void
.end method

.method private cleanupSp(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 611
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardPreviewViewMgr "

    const-string p1, "cleanupSp mContext is null"

    .line 613
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "allocate_widget"

    const/4 v1, 0x0

    .line 616
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 617
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 618
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 619
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preview_widget_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 621
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private createItemCache()Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 180
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V

    return-object v0
.end method

.method private createPreviewImageView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 4

    .line 301
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    .line 303
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 309
    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 311
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "CardPreviewViewMgr "

    const-string p2, "get yoyo card null"

    .line 313
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 p0, 0x2

    const v1, 0x7f0800c9

    if-ne p2, p0, :cond_5

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0c02c4

    .line 317
    invoke-virtual {p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0903a0

    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 320
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const p2, 0x7f080ba9

    .line 321
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 323
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 326
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f090704

    .line 327
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const p2, 0x7f1200c0

    .line 328
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const p1, 0x7f09055f

    .line 330
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p2

    const-string v1, "com.honor.yoyocards"

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    :cond_4
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 335
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    const/4 p0, 0x4

    if-ne p2, p0, :cond_9

    .line 337
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0c01e2

    .line 338
    invoke-virtual {p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f09039f

    .line 339
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p2, 0x7f090702

    .line 340
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v2, 0x7f090703

    .line 341
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 343
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p1, :cond_6

    const v1, 0x7f080a66

    .line 345
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 346
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_6
    if-eqz p2, :cond_8

    if-eqz v2, :cond_8

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->checkIsBo()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 351
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 353
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda2;

    invoke-direct {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 356
    :cond_7
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda3;

    invoke-direct {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 365
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 374
    :cond_8
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 375
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto :goto_1

    .line 377
    :cond_9
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 378
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getPreviewImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->createPreviewImageView(Landroid/graphics/drawable/Drawable;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method private createUiHandler()Landroid/os/Handler;
    .locals 1

    .line 295
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method private dirtyWidgetsLeftInSp()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardPreviewViewMgr "

    const-string v0, "dirtyWidgetsLeftInSp mContext is null"

    .line 518
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_0
    const-string v0, "allocate_widget"

    const/4 v1, 0x0

    .line 521
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 522
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    .line 523
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 525
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 526
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string/jumbo v3, "preview_widget_"

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 529
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 533
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private getCardType(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I
    .locals 3

    .line 260
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isWeatherPlaceHolder(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 263
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isClassicWidgetPlaceHolder(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    .line 266
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 275
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 277
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 278
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method public static getIsReleaseApp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->isReleaseApp:Z

    return v0
.end method

.method private handleMsgOnWidgetAdd(I)V
    .locals 2

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardPreviewViewMgr "

    const-string p1, "handleMsgOnWidgetAdd mContext is null"

    .line 639
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "allocate_widget"

    const/4 v1, 0x0

    .line 642
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 643
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 644
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preview_widget_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 645
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private handleMsgOnWidgetRemove(I)V
    .locals 2

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardPreviewViewMgr "

    const-string p1, "handleMsgOnWidgetRemove mContext is null"

    .line 627
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "allocate_widget"

    const/4 v1, 0x0

    .line 630
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 631
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preview_widget_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 633
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static isIsPreloadState()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->isPreloadState:Z

    return v0
.end method

.method private static synthetic lambda$createPreviewImageView$1(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->BO_CLASSIC_WIDGET_TEXT_LINESPACE_PX:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 351
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method private static synthetic lambda$createPreviewImageView$2(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    .line 353
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private static synthetic lambda$createPreviewImageView$3(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 357
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->checkHwTextViewTextIsOverflow(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x10

    const/16 v3, 0x1e

    .line 359
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createPreviewImageView$4(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 366
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->checkHwTextViewTextIsOverflow(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/16 v3, 0xe

    .line 368
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$createPreviewView$5(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 457
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->updateYoYoInstallState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/4 p0, 0x0

    .line 458
    invoke-interface {p2, p3, p0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;->viewCreated(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private synthetic lambda$loadWidgetViewUI$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 1

    .line 166
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->updateYoYoInstallState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 167
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->restorePreviewViewSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    const/4 v0, 0x0

    .line 170
    invoke-interface {p0, v0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;->viewCreated(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "CardPreviewViewMgr "

    const-string p1, "cardstyleItemInfo.getHostView() is null"

    .line 172
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private loadWidgetViewUI(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 157
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 163
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mUiHandler:Landroid/os/Handler;

    .line 165
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private onWidgetAdded(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method private onWidgetRemoved(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method private preCreatePreviewView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mIsUsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 429
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    .line 430
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->removeExistMsg(Landroid/os/Handler;I)V

    return-void
.end method

.method private removeDirtyWidgetsInner()V
    .locals 6

    .line 553
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 557
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 561
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 565
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "CardPreviewViewMgr "

    if-nez v2, :cond_3

    const-string p0, "isCurrentUser locked."

    .line 567
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 570
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result v1

    if-nez v1, :cond_4

    const-string p0, "hasLoadWorkspace is false"

    .line 571
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mIsUsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 574
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo p0, "skip cleanup when cache is using."

    .line 575
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 578
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->dirtyWidgetsLeftInSp()Ljava/util/Set;

    move-result-object v1

    .line 579
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo p0, "no dirtyWidgetsLeftInSp"

    .line 580
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mIsUsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    .line 583
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "hasDirtyWidgets left"

    .line 584
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    move-result-object v0

    .line 586
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v2

    .line 587
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->toSet([I)Ljava/util/Set;

    move-result-object v0

    .line 588
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 589
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 590
    iget v5, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    if-lez v5, :cond_7

    .line 591
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 594
    :cond_8
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getPluginWidgetIds()Ljava/util/Set;

    move-result-object v2

    .line 595
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 596
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 598
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo p0, "usingWidgetIds isEmpty"

    .line 599
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 602
    :cond_a
    invoke-interface {v0, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "remove Dirty widgets:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 605
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    goto :goto_1

    .line 607
    :cond_b
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->cleanupSp(Ljava/util/Set;)V

    return-void
.end method

.method private restorePreviewViewSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method private setCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 253
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/4 v0, 0x3

    .line 254
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createPreviewImageView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    const p1, 0x7f09009c

    const-string/jumbo v0, "true"

    .line 255
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 256
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method

.method public static setIsPreloadState(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->isPreloadState:Z

    return-void
.end method

.method public static setIsReleaseApp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->isReleaseApp:Z

    return-void
.end method

.method private toSet([I)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 545
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 546
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private updateYoYoInstallState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 466
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-eqz p0, :cond_1

    const p1, 0x7f09055f

    .line 468
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 469
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "viewById : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardPreviewViewMgr "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    const-string v0, "com.honor.yoyocards"

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 472
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 474
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 649
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->cleanupCacheItems()V

    return-void
.end method

.method public createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V
    .locals 9

    .line 435
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->preCreatePreviewView()V

    .line 436
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    const/4 v1, 0x0

    const-string v2, "CardPreviewViewMgr "

    if-eqz v0, :cond_1

    .line 437
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    .line 438
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createPreviewView tagObj is OriginCard: needJsPlaceHolder"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 440
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setNeedJsPlaceHolder(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "createPreviewView tagObj is not OriginCard : needJsPlaceHolder is false"

    .line 443
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 445
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setNeedJsPlaceHolder(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 448
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v8, :cond_4

    if-eqz p2, :cond_3

    .line 453
    invoke-virtual {p2, v8}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 455
    :cond_3
    invoke-virtual {v8, p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mUiHandler:Landroid/os/Handler;

    .line 456
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda5;

    move-object v3, v0

    move-object v4, p0

    move-object v5, v8

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 461
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "createPreview failed,card="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public createPreviewViews(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
    .locals 3

    .line 417
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->preCreatePreviewView()V

    .line 418
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->getCardList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "CardPreviewViewMgr "

    const-string p1, "createPreviewViews.previewCardList is null."

    .line 420
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 423
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    .line 424
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPreviewWindowClosed()V
    .locals 4

    const-string v0, "CardPreviewViewMgr "

    const-string/jumbo v1, "onPreviewWindowClosed"

    .line 510
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 511
    invoke-static {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const-string v0, "CardPreviewViewMgr "

    const-string/jumbo v1, "onStop"

    .line 482
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 483
    invoke-static {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory()V
    .locals 0

    .line 0
    return-void
.end method

.method public reApplyUi(Z)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    const/4 p1, 0x0

    const/4 v2, 0x2

    .line 489
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public registerListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    return-void
.end method

.method public removeCardItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 500
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardInfoExt()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->comp2ItemInfo:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 502
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->remove(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "CardPreviewViewMgr "

    const-string/jumbo p1, "removeCardItemData cardInfo is null"

    .line 504
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeDirtyWidgets()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 541
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public resetListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->viewListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 412
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
