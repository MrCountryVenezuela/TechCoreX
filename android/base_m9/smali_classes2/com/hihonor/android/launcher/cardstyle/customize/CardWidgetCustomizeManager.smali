.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;
.super Ljava/lang/Object;
.source "CardWidgetCustomizeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$CustomizeOutlineProvider;
    }
.end annotation


# static fields
.field public static final FRAGMENT_CARD_LIST_KEY:Ljava/lang/String; = "fragment_card_list_key"

.field public static final FRAGMENT_CARD_PAD_WIDTH_SCALE:F = 0.85f

.field public static final FRAGMENT_CARD_SHOW_KEY:Ljava/lang/String; = "fragment_card_show_key"

.field public static final FRAGMENT_CLASSIC_LIST_KEY:Ljava/lang/String; = "fragment_classic_list_key"

.field private static final TAG:Ljava/lang/String; = "CardWidgetCustomizeManager"

.field private static ifNeedPopUpData:Z = false

.field private static mIsLauncherVisible:Z = false


# instance fields
.field private bottomCardBgView:Landroid/view/View;

.field private dragView:Landroid/view/View;

.field private isShowing:Z

.field private mBlurView:Landroid/view/View;

.field private mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

.field private mContainerLayout:Landroid/view/View;

.field private mCurrentFragmentKey:Ljava/lang/String;

.field private mFragmentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCancelDragCard:Z

.field private mIsFromManualStackExpandGroup:Z

.field private mIsFromTools:Z

.field private mIsShowScratchButton:Z

.field private mIsStartHidden:Z

.field private mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

.field private mWorkspaceCacheView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$4ZIxo5RwpeyZEq7JS2rdXtE6cUE(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->lambda$show$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DHHsQYNLqs-UgtngdrFbN_jYw_U(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->lambda$initBottomSheet$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$l1sh6pPx26KzcpndFhsGAA6jQlk(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->lambda$initBottomSheet$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsFromManualStackExpandGroup(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromManualStackExpandGroup:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsStartHidden(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsStartHidden:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleGestureStateUpdate(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->handleGestureStateUpdate(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrecycleStack(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->recycleStack(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveCardCustomizeView(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->removeCardCustomizeView(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHatTextAlpha(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;ZF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setHatTextAlpha(Lcom/hihonor/android/launcher/Launcher;ZF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBlurHatText(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->updateBlurHatText(Lcom/hihonor/android/launcher/Launcher;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmIsLauncherVisible()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsLauncherVisible:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsShowScratchButton:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromManualStackExpandGroup:Z

    return-void
.end method

.method private addRoundCorner()V
    .locals 3

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "CardWidgetCustomizeManager"

    if-nez v0, :cond_0

    const-string p0, "addRoundCorner context == null"

    .line 566
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 569
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "addRoundCorner context.getResources() == null"

    .line 571
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f070ceb

    .line 574
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    .line 575
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    const/4 v0, 0x1

    .line 581
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private addViewToDrayLayer(F)V
    .locals 2

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    .line 353
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p1

    if-nez v0, :cond_0

    .line 354
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const v1, 0x3f59999a    # 0.85f

    .line 355
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetWidthPercent(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 357
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setHeightGap(I)V

    .line 358
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    .line 359
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    .line 360
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerNoAccessibility(Landroid/view/View;)V

    return-void
.end method

.method private fragmentTransactionHandler(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V
    .locals 5

    .line 364
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getChildLayout()Landroid/view/View;

    move-result-object v0

    const-string v1, "CardWidgetCustomizeManager"

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getChildLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "fragment root view has a parent node and cannot replace the fragment"

    .line 365
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 369
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    if-eqz v0, :cond_1

    const v0, 0x7f020014

    const v2, 0x7f020015

    const v3, 0x7f020012

    const v4, 0x7f020013

    .line 371
    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/app/FragmentTransaction;->setCustomAnimations(IIII)Landroid/app/FragmentTransaction;

    :cond_1
    const/4 v0, 0x0

    .line 374
    invoke-virtual {p1, v0}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    if-eqz p0, :cond_3

    const v0, 0x7f0901fd

    .line 376
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 379
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_2
    const-string p0, "Container view with ID dragviewContent not found"

    .line 381
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private getPreviewFragmentBubbleTextView()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 999
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "fragment_card_show_key"

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1002
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    .line 1004
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 1005
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-nez v0, :cond_2

    .line 1006
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1008
    :cond_2
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getBubbleTextView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private handleGestureStateUpdate(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 474
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onManualStackState(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 480
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v1, :cond_1

    .line 482
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onEditModeChanged(Z)V

    return-void

    .line 485
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_2

    return-void

    .line 489
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isDisplayAppsView()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onDrawLauncherAllAppState(Z)V

    return-void

    .line 495
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onManualStackState(Z)V

    return-void
.end method

.method private hideJsCardOnHidden()V
    .locals 1

    .line 653
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardWidgetCustomizeManager"

    const-string v0, "hideJsCardOnHidden fragment is null"

    .line 655
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 658
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-eqz v0, :cond_1

    .line 659
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->hideShowingCard()V

    :cond_1
    return-void
.end method

.method private initBottomSheet(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->startLockRotation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    .line 392
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v3, 0x7f0c0056

    invoke-virtual {v0, v3, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    const v3, 0x7f090151

    .line 393
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 397
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 398
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setIsShrinkToBottom(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const v1, 0x7f090133

    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    const v1, 0x7f0900ef

    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->bottomCardBgView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const v1, 0x7f0905d3

    .line 402
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const v3, 0x7f120090

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 406
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 416
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setCancelDragCardListener(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$ICancelDragCard;)V

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    .line 420
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->initTouchListener(Landroid/view/View;)V

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    .line 422
    invoke-direct {p0, p1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setHatTextAlpha(Lcom/hihonor/android/launcher/Launcher;ZF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 423
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->addSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V

    return-void
.end method

.method private initTouchListener(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 514
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private isClassicWidgetFromDeskShortcut(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)Z"
        }
    .end annotation

    .line 328
    instance-of p0, p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/Map;

    const-string/jumbo p0, "source_key"

    .line 329
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 330
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;

    .line 331
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;->DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private isFromDesk(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)Z"
        }
    .end annotation

    .line 306
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 307
    check-cast p1, Ljava/util/Map;

    const-string v0, "card_from_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 308
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eqz v0, :cond_3

    .line 309
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    .line 312
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 314
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromManualStackExpandGroup:Z

    if-nez v0, :cond_2

    .line 315
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne p1, p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method private synthetic lambda$initBottomSheet$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 407
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initBottomSheet$2()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsCancelDragCard:Z

    return-void
.end method

.method private static synthetic lambda$show$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getPopupBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 282
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private popBackStackIfNeeded()V
    .locals 2

    .line 609
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 611
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "CardWidgetCustomizeManager"

    const-string/jumbo v1, "needPopBackStack true needCheckVisible "

    .line 612
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private recycleStack(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 668
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 669
    invoke-virtual {p0}, Landroid/app/FragmentManager;->isStateSaved()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 670
    invoke-virtual {p0, p1, v0}, Landroid/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private recyclerViewBg(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 817
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 819
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 821
    :cond_0
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 822
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method private release(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 777
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->releaseDraglayerView()V

    .line 778
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->removeBlur(Lcom/hihonor/android/launcher/Launcher;)V

    .line 779
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->removeContainer(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->bottomCardBgView:Landroid/view/View;

    .line 784
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->recyclerViewBg(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->bottomCardBgView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 790
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 791
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->onHiddenRelease()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 793
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 796
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->unRegisterReceiver()V

    .line 797
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->endLockRotation()V

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->onPreviewWindowClosed()V

    return-void
.end method

.method private releaseAndResetFlag(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 763
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFlagExecuteCard(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;)V

    .line 764
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->release(Lcom/hihonor/android/launcher/Launcher;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsCancelDragCard:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsCancelDragCard:Z

    const-string p0, "CardWidgetCustomizeManager"

    const-string/jumbo p1, "releaseAndResetFlag and cancel drag"

    .line 767
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    :cond_0
    return-void
.end method

.method private releaseDraglayerView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mWorkspaceCacheView:Landroid/view/View;

    .line 802
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->recyclerViewBg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mWorkspaceCacheView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 803
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mWorkspaceCacheView:Landroid/view/View;

    .line 804
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mWorkspaceCacheView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mWorkspaceCacheView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    .line 808
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->recyclerViewBg(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 809
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    .line 810
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    return-void
.end method

.method private removeBlur(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 836
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    .line 837
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private removeCardCustomizeView(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    const-string v0, "CardWidgetCustomizeManager"

    const-string/jumbo v1, "removeCardCustomizeView mContainerLayout"

    .line 753
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const/4 v1, 0x0

    .line 755
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 756
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->releaseAndResetFlag(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    .line 758
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->release(Lcom/hihonor/android/launcher/Launcher;)V

    :goto_0
    return-void
.end method

.method private removeContainer(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 828
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 829
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerAccessibility()V

    :cond_0
    return-void
.end method

.method private resetCardInOutline(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 985
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700cc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 986
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700cd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 988
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 989
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 990
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 991
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 992
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 994
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static setBottomSheetVisible()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsLauncherVisible:Z

    return-void
.end method

.method private setHatTextAlpha(Lcom/hihonor/android/launcher/Launcher;ZF)V
    .locals 1

    .line 540
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p3, p0, p3

    .line 549
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHatText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    const p2, 0x3e4ccccd    # 0.2f

    if-eqz p0, :cond_2

    cmpl-float v0, p3, p2

    if-ltz v0, :cond_2

    .line 551
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 553
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHatNumTipText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    if-eqz p0, :cond_3

    cmpl-float v0, p3, p2

    if-ltz v0, :cond_3

    .line 555
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 557
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHatAddtionalText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    if-eqz p0, :cond_4

    cmpl-float p1, p3, p2

    if-ltz p1, :cond_4

    .line 559
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private setSwipeCardBackgroundRect(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[F)[I
    .locals 4

    .line 1076
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->changeCardStateForSwipe()V

    .line 1078
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->refreshCardViewIfNeeded([F)V

    const/4 p0, 0x1

    .line 1079
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    const/4 v0, 0x0

    .line 1081
    aget v1, p2, v0

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v1

    .line 1083
    aget p0, p2, p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    .line 1084
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0700be

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr p0, p2

    .line 1086
    new-instance p2, Landroid/graphics/Rect;

    .line 1087
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v2

    add-int/2addr v2, v1

    .line 1088
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {p2, v1, p0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1086
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetBackground(Landroid/graphics/Rect;)V

    .line 1090
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p2

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 1092
    invoke-virtual {p2, v2, v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1095
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1097
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p2

    add-int/2addr p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1098
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result p1

    sub-int v1, p2, p1

    :cond_0
    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method private show(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Ljava/lang/Object;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;",
            "TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show isShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardWidgetCustomizeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 259
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->initBottomSheet(Lcom/hihonor/android/launcher/Launcher;)V

    if-nez p2, :cond_0

    .line 261
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->buildFragment(Ljava/lang/String;Ljava/lang/Object;)Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    return-void

    .line 267
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->fragmentTransactionHandler(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    .line 268
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->addRoundCorner()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowing:Z

    if-nez p1, :cond_7

    .line 271
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromDesk(Ljava/lang/Object;)Z

    move-result p1

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onManualStackState(Z)V

    .line 273
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-nez p1, :cond_2

    .line 274
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isClassicWidgetFromDeskShortcut(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    .line 278
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p1

    if-nez p1, :cond_4

    .line 279
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 280
    sget-object p4, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {p4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 284
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->waitFinish(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Object;

    :cond_4
    const-string p1, "fragment_card_show_key"

    .line 286
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isAnimDurationSettingClosed()Z

    move-result p1

    if-nez p1, :cond_6

    .line 288
    check-cast p3, Ljava/util/Map;

    const-string p1, "card_from_key"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 290
    instance-of p3, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eqz p3, :cond_5

    .line 291
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 293
    :goto_0
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 294
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->getOnAnimEnterListener()Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->cardEnterAmin(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V

    .line 296
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->showCardBgView(Lcom/hihonor/android/launcher/FastBitmapDrawable;Landroid/view/View;)V

    .line 299
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p1

    .line 301
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->showBottomSheet(Lcom/hihonor/android/launcher/Launcher;F)V

    :cond_7
    return-void
.end method

.method private showBottomSheet(Lcom/hihonor/android/launcher/Launcher;F)V
    .locals 0

    .line 339
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->addViewToDrayLayer(F)V

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p1, :cond_0

    .line 342
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 p1, 0x2000

    const/4 p2, 0x1

    .line 343
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_0
    return-void
.end method

.method private updateBlurHatText(Lcom/hihonor/android/launcher/Launcher;F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mBlurView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 500
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->bottomCardBgView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 504
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->bottomCardBgView:Landroid/view/View;

    const/4 v2, 0x1

    aget v1, v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    .line 505
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    const/4 v0, 0x0

    .line 507
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setHatTextAlpha(Lcom/hihonor/android/launcher/Launcher;ZF)V

    return-void
.end method


# virtual methods
.method public addToDesktopSwipeCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 7

    .line 1017
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getPreviewFragmentBubbleTextView()Ljava/util/Optional;

    move-result-object v0

    const-string v1, "CardWidgetCustomizeManager"

    if-eqz p1, :cond_4

    .line 1018
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1024
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->createAbilityFormContainerIfNeeded()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 1028
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->showForIcon(Lcom/hihonor/android/launcher/BubbleTextView;FZ)V

    .line 1030
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->swipeCardShow(Z)V

    .line 1032
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    .line 1035
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    .line 1037
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0x7f09009b

    .line 1039
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1041
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1042
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    .line 1043
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    .line 1044
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1049
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getContainerLocation()[F

    move-result-object v2

    .line 1048
    invoke-direct {p0, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setSwipeCardBackgroundRect(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[F)[I

    move-result-object p0

    .line 1051
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_3

    const-string v2, "addToDesktopSwipeCard params is null and reset params"

    .line 1053
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result v5

    .line 1056
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewHeight(F)I

    move-result v1

    invoke-direct {v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1058
    :cond_3
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1059
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1061
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    new-instance v6, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v6, v1, v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget v1, v0, v4

    int-to-float v1, v1

    .line 1064
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    .line 1065
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 1067
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1070
    invoke-virtual {p1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "addToDesktopSwipeCard itemInfo or mBubbleTextView is null"

    .line 1019
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public buildFragment(Ljava/lang/String;Ljava/lang/Object;)Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 702
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 704
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "fragment_classic_list_key"

    const-string v2, "fragment_card_list_key"

    const-string v3, "fragment_card_show_key"

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 716
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    if-nez p1, :cond_4

    .line 718
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->create()Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 719
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setOutLayoutContainer(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;)V

    .line 723
    instance-of p0, p2, Ljava/util/Map;

    if-eqz p0, :cond_9

    .line 724
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->setFragmentParams(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_1
    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 707
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    if-nez p1, :cond_5

    .line 709
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->create()Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 710
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    :cond_5
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->setOutLayoutContainer(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;)V

    goto :goto_2

    :pswitch_2
    iput-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 729
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    if-nez p1, :cond_7

    .line 731
    instance-of p1, p2, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    if-eqz p1, :cond_6

    .line 732
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->create(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    move-result-object p1

    goto :goto_1

    .line 734
    :cond_6
    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->create(Ljava/util/Map;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 736
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 738
    :cond_7
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    if-eqz p0, :cond_8

    .line 739
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateFragmentData(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    .line 741
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->updateFragmentData(Ljava/util/Map;)V

    :cond_9
    :goto_2
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79768d43 -> :sswitch_2
        -0x150f7022 -> :sswitch_1
        0x735ce65a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)V
    .locals 5

    const-string p0, "cardToAddDesk()"

    const-string v0, "CardWidgetCustomizeManager"

    .line 1173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "clickCardToAddDesk itemInfo==null"

    .line 1175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1178
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/launcher/model/bean/CardCell;

    .line 1180
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    .line 1179
    invoke-interface {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "remote"

    .line 1184
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "reportRSInitRemoteRender"

    .line 1185
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 1186
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSInitRemoteRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, "local"

    .line 1189
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "reportRSInitLocalRender"

    .line 1190
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 1191
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSInitLocalRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public clickCardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 10

    const-string v0, "CardWidgetCustomizeManager"

    if-nez p1, :cond_0

    const-string p0, "clickCardToAddDesk itemInfo==null"

    .line 1113
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1116
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    .line 1117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    .line 1119
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler()V

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 1122
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    instance-of v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_1

    .line 1124
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Launcher;->shouldShowDrawerWorkSpace(Z)V

    .line 1126
    :cond_1
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    .line 1127
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack(Z)V

    .line 1128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    .line 1130
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    .line 1131
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    .line 1135
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 1136
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1140
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_3

    const-string/jumbo v2, "params is null and reset params"

    .line 1142
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result v0

    .line 1144
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewHeight(F)I

    move-result p0

    invoke-direct {v2, v0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1146
    :cond_3
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1147
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0x7f09009b

    .line 1148
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 1150
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1151
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    .line 1152
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    .line 1153
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1155
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    new-instance v6, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v6, p0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget p0, v2, v4

    int-to-float p0, p0

    .line 1156
    invoke-virtual {v1, p0}, Landroid/view/View;->setX(F)V

    const/4 p0, 0x1

    aget p0, v2, p0

    int-to-float p0, p0

    .line 1157
    invoke-virtual {v1, p0}, Landroid/view/View;->setY(F)V

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    const/4 v0, 0x0

    .line 1159
    invoke-interface {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1160
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1162
    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public getContainerLayout()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    return-object p0
.end method

.method public getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    .line 1257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    .line 1260
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFlagExecuteCard()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-nez p0, :cond_0

    const-string p0, "CardWidgetCustomizeManager"

    const-string v0, "getFlagExecuteCard and bottomSheet is null"

    .line 911
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-object p0

    .line 914
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->getFlagExecuteCard()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewData()Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    return-object p0
.end method

.method public hidden()V
    .locals 3

    .line 622
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hideJsCardOnHidden()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-nez v0, :cond_0

    const-string p0, "CardWidgetCustomizeManager"

    const-string v0, "mCardSlideLayout is null"

    .line 624
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 627
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->collapseByForce()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    .line 630
    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCurrentFragmentKey:Ljava/lang/String;

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 634
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->releaseDraglayerView()V

    sget-boolean v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsLauncherVisible:Z

    if-nez v1, :cond_2

    .line 639
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->recycleStack(Lcom/hihonor/android/launcher/Launcher;)V

    .line 642
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_3

    .line 643
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 v1, 0x2000

    const/4 v2, 0x0

    .line 644
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 645
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsStartHidden:Z

    return-void
.end method

.method public isCertainCurrentFragmentByKey(Ljava/lang/String;)Z
    .locals 4

    const-string p0, "CardWidgetCustomizeManager"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "isCertainCurrentFragmentByKey key is null"

    .line 1219
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1222
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "isCertainCurrentFragmentByKey launcher is null"

    .line 1224
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1227
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "isCertainCurrentFragmentByKey fragmentManager is null"

    .line 1229
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const v2, 0x7f0901fd

    .line 1232
    invoke-virtual {v1, v2}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    move-result-object v1

    .line 1233
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    if-nez v2, :cond_3

    const-string p1, "isCertainCurrentFragmentByKey fragment not CardBaseFragment"

    .line 1234
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1238
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "fragment_classic_list_key"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "fragment_card_list_key"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "fragment_card_show_key"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v0

    :goto_0
    packed-switch v3, :pswitch_data_0

    const-string p1, "isCertainCurrentFragmentByKey other fragment"

    .line 1246
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1242
    :pswitch_0
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    return p0

    .line 1240
    :pswitch_1
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    return p0

    .line 1244
    :pswitch_2
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79768d43 -> :sswitch_2
        -0x150f7022 -> :sswitch_1
        0x735ce65a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isFromManualStackExpandGroup()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromManualStackExpandGroup:Z

    return p0
.end method

.method public isFromTools()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromTools:Z

    return p0
.end method

.method public isInProcessOfHiddenAnimation()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 593
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsStartHidden:Z

    .line 594
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr p0, v2

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    or-int/2addr p0, v1

    return p0
.end method

.method public isServiceCardVisible()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mContainerLayout:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 850
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isShowScratchButton()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsShowScratchButton:Z

    return p0
.end method

.method public isTouchNotOnBottomSheet(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 862
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    .line 866
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    .line 867
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    .line 868
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->dragView:Landroid/view/View;

    .line 870
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 872
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    .line 873
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v5

    .line 874
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    sub-int/2addr p0, v2

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    const/4 p1, 0x1

    if-gez p0, :cond_1

    return p1

    :cond_1
    if-le v5, v3, :cond_3

    aget p0, v4, v0

    int-to-float v2, p0

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_2

    add-int/2addr p0, v3

    int-to-float p0, p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_3

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public moveCard2Screen(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V
    .locals 6

    .line 925
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    const/4 p0, 0x0

    .line 926
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 927
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-nez p0, :cond_1

    instance-of p0, p2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 941
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    goto :goto_2

    .line 928
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 929
    instance-of v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-nez v0, :cond_2

    return-void

    .line 932
    :cond_2
    check-cast p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 933
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getOutlineBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 935
    instance-of v1, p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 936
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 938
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Lcom/hihonor/android/launcher/PendingAddItemInfo;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    .line 939
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 943
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v4, p2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Lcom/hihonor/android/launcher/dragndrop/DragOptions;Landroid/graphics/Point;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->ifNeedPopUpData:Z

    if-eqz v0, :cond_0

    .line 603
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->popBackStackIfNeeded()V

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->ifNeedPopUpData:Z

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsLauncherVisible:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->ifNeedPopUpData:Z

    return-void
.end method

.method public popBackStack()V
    .locals 3

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object v0

    .line 183
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 184
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->fixFastBackClickOnPreAnimEnd()V

    .line 186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    .line 189
    instance-of p0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->getSearchViewIsVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->handleBackPressed()V

    goto :goto_0

    .line 194
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->popBackStack()V

    goto :goto_0

    .line 198
    :cond_2
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 199
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->getRecyclerViewIsGone()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->handleBackPressed()V

    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    :goto_0
    return-void
.end method

.method public relayoutFragment()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 1201
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mFragmentMap:Ljava/util/Map;

    .line 1202
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeLayout mFragmentMap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardWidgetCustomizeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 1206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->relayout()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setFlagExecuteCard(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mCardSlideLayout:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    if-nez p0, :cond_0

    const-string p0, "CardWidgetCustomizeManager"

    const-string/jumbo p1, "setFlagExecuteCard and bottomSheet is null"

    .line 898
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 901
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setExecuteCardFlag(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;)V

    return-void
.end method

.method public setFromTools(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsFromTools:Z

    return-void
.end method

.method public setPreviewData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mPreviewData:Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    return-void
.end method

.method public setShadow(Landroid/view/View;)V
    .locals 3

    .line 954
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 955
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    return-void

    .line 959
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$CustomizeOutlineProvider;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$CustomizeOutlineProvider;-><init>()V

    .line 960
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    .line 961
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 962
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    const/high16 v1, -0x1000000

    .line 963
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 965
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 966
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->resetCardInOutline(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void
.end method

.method public setShowScratchButton(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->mIsShowScratchButton:Z

    return-void
.end method

.method public show(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;",
            "TT;)V"
        }
    .end annotation

    .line 216
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 219
    invoke-direct {p0, v0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
