.class public Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;
.super Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
.source "LauncherAppWidgetHostView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;
.implements Lcom/hihonor/android/launcher/hidden/IRefreshTitleControl;
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherAppWidgetHostView "


# instance fields
.field private mDragListener:Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mEnforcedCornerRadius:F

.field protected mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

.field private mIsInDragMode:Z

.field protected mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field private mSlop:I

.field private final mWidgetSizeAtDrag:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$PSjhWpbK7fXRvtq51PM48LVNL2g(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->lambda$isOutsideWidget$0(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mIsInDragMode:Z

    .line 88
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mWidgetSizeAtDrag:Landroid/graphics/Rect;

    .line 94
    new-instance p1, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 95
    sget-object p1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setExecutor(Ljava/util/concurrent/Executor;)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/RoundedCornerEnforcement;->computeEnforcedRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mEnforcedCornerRadius:F

    return-void
.end method

.method private doActionDown(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)V
    .locals 5

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->cancelLongPress()V

    .line 158
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mSlop:I

    invoke-static {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->isOutsideWidget()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setWidgetPackageName(Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsTouchWidget(Z)V

    .line 168
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 170
    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "LauncherAppWidgetHostView "

    const-string v3, "doActionDown, in title area"

    .line 171
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 178
    :goto_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v2, :cond_4

    .line 180
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x36a

    const-string/jumbo v4, "{\"widgetEnter\":\"%s\"}"

    .line 179
    invoke-static {p1, v3, v4, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-nez v0, :cond_5

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->isViewOnDesktop(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->giveFeedbackAnimatorWhenActionDown()V

    .line 190
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    .line 191
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/card/utils/CardWidgetUtils;->isTouchWidgetIntercept(Landroid/appwidget/AppWidgetHostView;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 192
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetArea(Z)V

    .line 193
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetHasListView(Z)V

    :cond_6
    return-void
.end method

.method private getCorrespondingCardStackItemViewIfInCardStack()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;",
            ">;"
        }
    .end annotation

    .line 494
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 495
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 498
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 499
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    .line 502
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 503
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    .line 506
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 504
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 500
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 496
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static isCalenderWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.calendar"

    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.calendar.mycalendar.CalendarAppWidgetProvider"

    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "com.android.calendar.widget.CalendarAppWidgetProvider"

    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isHostHealthCard(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.hihonor.health"

    .line 445
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.module.appwidget.view.StepWidgetMedium"

    .line 446
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isOutsideWidget()Z
    .locals 1

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isOutsideWidget(Ljava/lang/String;)Z
    .locals 1

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 205
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getShowingCardList()Ljava/util/List;

    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method private static synthetic lambda$isOutsideWidget$0(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 208
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private needResetPadding(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 287
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isMediumMonthWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 290
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->isOutsideWidget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 293
    :cond_2
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 294
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->isHostHealthCard(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method private operationsForSportsHealthCardBackgroundBlur(Landroid/view/View;)V
    .locals 1

    .line 466
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 471
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->getCorrespondingCardStackItemViewIfInCardStack()Ljava/util/Optional;

    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "LauncherAppWidgetHostView "

    const-string/jumbo p1, "operationsForSportsHealthCardBackgroundBlur, optional is empty"

    .line 473
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 476
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    .line 479
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-void

    .line 482
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->preprocessingIfBusinessCardViewNeedBlur(Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    .line 485
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->updateBackground(Z)V

    return-void
.end method

.method private refreshAppWidgetHostViewTitle(Landroid/appwidget/AppWidgetHostView;)V
    .locals 1

    .line 542
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 545
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 546
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 547
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 548
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    if-eqz v0, :cond_1

    .line 549
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 550
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->refreshTitle()V

    :cond_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 3

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "widgetHost.addView."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 403
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addView, appWidgetProviderInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 405
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", childCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherAppWidgetHostView "

    .line 404
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_3

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 417
    :cond_4
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v0, :cond_5

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 422
    :cond_5
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 423
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 424
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->isHostHealthCard(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 426
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->operationsForSportsHealthCardBackgroundBlur(Landroid/view/View;)V

    .line 428
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public cancelLongPress()V
    .locals 0

    .line 242
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 322
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 332
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRightPressWidgetState(Z)V

    const/4 v0, 0x0

    .line 334
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setPrevIcon(Landroid/view/View;)V

    goto :goto_0

    .line 325
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getRightPressWidgetState()Z

    move-result v0

    if-nez v0, :cond_3

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getDeskSettingEvent()Z

    move-result v0

    if-nez v0, :cond_3

    .line 327
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setFocusForHoverView(Landroid/view/View;)V

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 340
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LauncherAppWidgetHostView "

    const-string p1, "current display mode is DISPLAY_DOUBLE_SCREEN, return."

    .line 309
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 312
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public endDrag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mIsInDragMode:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mDragListener:Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mWidgetSizeAtDrag:Landroid/graphics/Rect;

    .line 374
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public getDescendantFocusability()I
    .locals 0

    .line 249
    invoke-super {p0}, Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;->getDescendantFocusability()I

    const/high16 p0, 0x60000

    return p0
.end method

.method public getEnforcedCornerRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mEnforcedCornerRadius:F

    return p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 1

    const-string p0, "LauncherAppWidgetHostView "

    const-string v0, "giveFeedbackAnimatorWhenActionCancel, do nothing"

    .line 523
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    .line 513
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDragLayerTouchCompleteListenerForCardLike(Landroid/view/View;Landroid/animation/Animator;)V

    const/4 v0, 0x1

    .line 514
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForCardLike(II)F

    move-result v0

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    const/4 p0, 0x0

    .line 518
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 1

    const-string p0, "LauncherAppWidgetHostView "

    const-string v0, "giveFeedbackAnimatorWhenActionUp, do nothing"

    .line 528
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hasEnforcedCornerRadius()Z
    .locals 0

    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result p0

    return p0
.end method

.method public isDisableRecreate()Z
    .locals 1

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 393
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    .line 394
    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getIsDisableRecreate()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "LauncherAppWidgetHostView "

    const-string p1, "isTouchOutsideContent, motionEvent is null"

    .line 558
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 563
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 564
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 568
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 569
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 572
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 575
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 576
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 579
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 235
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mSlop:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "LauncherAppWidgetHostView.onDraw"

    .line 350
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 351
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mIsInDragMode:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mDragListener:Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;

    if-eqz p0, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->onDragContentChanged()V

    .line 355
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAppLaunchAnimStatus()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 109
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->hasPerformedLongPress()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return v1

    .line 118
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_4

    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mSlop:I

    invoke-static {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    .line 130
    :cond_4
    invoke-static {v3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsCardHasListView(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    if-eqz v0, :cond_5

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_5

    return v1

    .line 135
    :cond_5
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p1, :cond_8

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1205d1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return v1

    .line 123
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isInterceptDropDownSearch()Z

    .line 126
    :cond_7
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->doActionDown(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)V

    :cond_8
    :goto_0
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mSlop:I

    invoke-static {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_2
    :goto_0
    return v1
.end method

.method public refreshTitle(Z)V
    .locals 0

    .line 533
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->refreshAppWidgetHostViewTitle(Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method

.method public setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 255
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetPadding()I

    move-result p1

    .line 257
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->setPadding(IIII)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 3

    .line 262
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 263
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 269
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->isCalenderWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result p1

    .line 272
    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 275
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->needResetPadding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 276
    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 280
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 264
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public shouldAllowDirectClick()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public startDrag(Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mIsInDragMode:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->mDragListener:Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;

    return-void
.end method
