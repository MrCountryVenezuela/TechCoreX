.class public Lcom/android/launcher3/taskbar/TaskbarActivityContext;
.super Lcom/android/launcher3/taskbar/BaseTaskbarContext;
.source "TaskbarActivityContext.java"


# instance fields
.field public isSpeedFastOnce:Z

.field public isTaskbarHasBeenShown:Z

.field private final mAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

.field private mAddedWindow:Z

.field private mBindingItems:Z

.field private final mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field private final mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

.field private mGestureEndTargetCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/GestureState$GestureEndTarget;",
            ">;"
        }
    .end annotation
.end field

.field private mGoHomeWithPipCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mImeDrawsImeNavBar:Z

.field private mIsDestroyed:Z

.field private mIsExcludeFromMagnificationRegion:Z

.field private mIsFoldable:Z

.field private mIsFullscreen:Z

.field private final mIsNavBarForceVisible:Z

.field private final mIsNavBarKidsMode:Z

.field private final mIsSafeModeEnabled:Z

.field private final mIsUserSetupComplete:Z

.field private mLastRequestedNonFullscreenHeight:I

.field private mLeftCorner:Landroid/view/RoundedCorner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNavMode:Lcom/android/launcher3/util/NavigationMode;

.field private mRightCorner:Landroid/view/RoundedCorner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mTransientTaskbarBounds:Landroid/graphics/Rect;

.field private mTwoColumnFixHeight:I

.field private final mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;

.field private mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private final mWindowManager:Landroid/view/WindowManager;

.field public final onFolderCloseListener:Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

.field public taskbarOverlapRect:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$BFQ7ME5eeQShg-whxMjxH3c0z6M(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->lambda$onTaskbarIconClicked$2(Lcom/android/launcher3/model/data/AospItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z7gBr4-_s2QWOf2NEsNhO5XWPvc(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->lambda$onTaskbarIconClicked$3(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderIcon;)V

    return-void
.end method

.method public static synthetic $r8$lambda$avbNSyuT6OCyEEY9I6ZmNhWIpoQ(Lcom/android/launcher3/util/RunnableList;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->lambda$makeDefaultActivityOptions$1(Lcom/android/launcher3/util/RunnableList;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$fW1G9MI9BZAg_hIcM6Be-_QN2mE(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->lambda$new$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmControllers(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mlaunchAppFromTaskbar(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/app/ActivityOptions;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchAppFromTaskbar(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/app/ActivityOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;)V
    .locals 31

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    .line 332
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-object v1, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLeftCorner:Landroid/view/RoundedCorner;

    iput-object v1, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mRightCorner:Landroid/view/RoundedCorner;

    .line 257
    new-instance v2, Lcom/hihonor/android/launcher/utils/ViewCache;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/utils/ViewCache;-><init>()V

    iput-object v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;

    const/4 v2, 0x0

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsExcludeFromMagnificationRegion:Z

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBindingItems:Z

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAddedWindow:Z

    .line 271
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarBounds:Landroid/graphics/Rect;

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    iput-boolean v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFoldable:Z

    .line 279
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702b7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTwoColumnFixHeight:I

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isSpeedFastOnce:Z

    .line 300
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->taskbarOverlapRect:Landroid/graphics/Rect;

    iput-boolean v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    .line 310
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    iput-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onFolderCloseListener:Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

    .line 333
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 334
    invoke-direct {v15, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->applyDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    const-string v4, "config_imeDrawsImeNavBar"

    .line 336
    invoke-static {v4, v3, v2}, Lcom/android/launcher3/util/ResourceUtils;->getBoolByName(Ljava/lang/String;Landroid/content/res/Resources;Z)Z

    move-result v3

    iput-boolean v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    .line 337
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    const-string v4, "isSafeMode"

    invoke-static {v4, v3}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsSafeModeEnabled:Z

    .line 342
    sget-object v3, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v15}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/util/SettingsCache;

    const-string/jumbo v4, "user_setup_complete"

    .line 346
    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 344
    invoke-virtual {v3, v4, v2}, Lcom/android/quickstep/util/SettingsCache;->getValue(Landroid/net/Uri;I)Z

    move-result v4

    iput-boolean v4, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    const-string v4, "nav_bar_kids_mode"

    .line 349
    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 347
    invoke-virtual {v3, v4, v2}, Lcom/android/quickstep/util/SettingsCache;->getValue(Landroid/net/Uri;I)Z

    move-result v3

    iput-boolean v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarKidsMode:Z

    iput-boolean v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarForceVisible:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    .line 356
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline3;->m(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 358
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Landroid/view/WindowManager;

    .line 359
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    iput-object v6, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    const/16 v7, 0x1f

    if-lt v3, v7, :cond_1

    if-eqz v4, :cond_1

    const/4 v3, 0x3

    .line 361
    invoke-static {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object v3

    iput-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLeftCorner:Landroid/view/RoundedCorner;

    const/4 v3, 0x2

    .line 362
    invoke-static {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object v3

    iput-object v3, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mRightCorner:Landroid/view/RoundedCorner;

    .line 367
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v3

    .line 368
    invoke-static/range {p0 .. p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    const v3, 0x7f0c02a1

    goto :goto_1

    :cond_2
    const v3, 0x7f0c027e

    :goto_1
    iget-object v4, v15, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 371
    invoke-static {v4}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/view/LayoutInflater;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v3, v1, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iput-object v2, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    const v3, 0x7f090679

    .line 372
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarView;

    const v4, 0x7f090677

    .line 373
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarScrimView;

    const v7, 0x7f09045a

    .line 374
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v8, 0x7f090628

    .line 375
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/taskbar/StashedHandleView;

    const v9, 0x7f09066d

    .line 376
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const v10, 0x7f090627

    .line 377
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/taskbar/StashedHandleView;

    const/16 v11, 0x8

    .line 379
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 380
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 381
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 382
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 383
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 386
    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

    invoke-direct {v11, v15}, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    iput-object v11, v15, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

    .line 388
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const-string v12, "android.hardware.type.pc"

    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v11

    .line 391
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v12

    .line 392
    sget-boolean v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->BUBBLE_BAR_ENABLED:Z

    if-eqz v13, :cond_3

    .line 393
    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    new-instance v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-direct {v13, v15, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    new-instance v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-direct {v14, v15, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    new-instance v9, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;

    invoke-direct {v9, v15}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    invoke-direct {v1, v15, v10}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/StashedHandleView;)V

    invoke-direct {v12, v13, v14, v9, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;)V

    invoke-static {v12}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_2

    :cond_3
    move-object/from16 v25, v12

    .line 401
    :goto_2
    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-direct {v9, v15}, Lcom/android/launcher3/taskbar/TaskbarDragController;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    if-eqz v11, :cond_4

    .line 405
    new-instance v1, Lcom/android/launcher3/taskbar/DesktopNavbarButtonsViewController;

    invoke-direct {v1, v15, v7}, Lcom/android/launcher3/taskbar/DesktopNavbarButtonsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/widget/FrameLayout;)V

    :goto_3
    move-object v7, v1

    goto :goto_4

    .line 406
    :cond_4
    new-instance v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-direct {v1, v15, v7}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/widget/FrameLayout;)V

    goto :goto_3

    :goto_4
    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-direct {v10, v15, v2}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarDragLayer;)V

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-direct {v12, v15, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-direct {v13, v15, v4}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarScrimView;)V

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    new-instance v1, Lcom/android/systemui/unfold/updates/RotationChangeProvider;

    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 422
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 425
    invoke-static/range {p0 .. p0}, Lcom/hihonor/launcher/shared/system/ContextWrapperEx;->getMainThreadHandler(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v1, v2, v15, v3}, Lcom/android/systemui/unfold/updates/RotationChangeProvider;-><init>(Landroid/hardware/display/DisplayManager;Landroid/content/Context;Landroid/os/Handler;)V

    move-object/from16 v2, p4

    invoke-direct {v4, v15, v2, v6, v1}, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;Landroid/view/WindowManager;Lcom/android/systemui/unfold/updates/RotationChangeProvider;)V

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    invoke-direct {v6, v15}, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v5, Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-direct {v5, v15, v8}, Lcom/android/launcher3/taskbar/StashedHandleViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/StashedHandleView;)V

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-direct {v8, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 432
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-direct {v1, v15}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 v16, v1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarPopupController;

    invoke-direct {v2, v15}, Lcom/android/launcher3/taskbar/TaskbarPopupController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-direct {v1, v15}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 p1, v8

    new-instance v8, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-direct {v8, v15, v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/DeviceProfile;)V

    new-instance v17, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-direct/range {v17 .. v17}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;-><init>()V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-direct {v0, v15}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 p4, v8

    new-instance v8, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    invoke-direct {v8, v15}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 p2, v8

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-direct {v8, v15}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 v18, v8

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    invoke-direct {v8, v15}, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    if-eqz v11, :cond_6

    .line 444
    new-instance v11, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;

    invoke-direct {v11, v15}, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    :goto_6
    move-object/from16 v22, v11

    goto :goto_7

    .line 445
    :cond_6
    sget-object v11, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    goto :goto_6

    :goto_7
    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    move-object/from16 v23, v11

    invoke-direct {v11, v15}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v11, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    move-object/from16 v24, v11

    invoke-direct {v11}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;-><init>()V

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object v2, v9

    move-object/from16 v26, v3

    move-object/from16 v3, p3

    move-object v9, v4

    move-object v4, v7

    move-object v11, v5

    move-object v5, v10

    move-object v10, v6

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v12, p1

    move-object/from16 v27, p2

    move-object/from16 v29, v8

    move-object/from16 v28, v18

    move-object/from16 v18, p4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v26

    move-object/from16 v30, v14

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    invoke-direct/range {v0 .. v25}, Lcom/android/launcher3/taskbar/TaskbarControllers;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Lcom/android/launcher3/taskbar/TaskbarDragLayerController;Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/taskbar/TaskbarScrimViewController;Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;Lcom/android/launcher3/taskbar/TaskbarKeyguardController;Lcom/android/launcher3/taskbar/StashedHandleViewController;Lcom/android/launcher3/taskbar/TaskbarStashController;Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;Lcom/android/launcher3/taskbar/TaskbarTranslationController;Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Ljava/util/Optional;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-void
.end method

.method private applyDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 470
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->updateTaskbarDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    .line 484
    sget-object p1, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/window/WindowManagerProxy;

    if-eqz p1, :cond_0

    .line 486
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    .line 487
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyDeviceProfile, mNavMode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarActivityContext"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private cancelDragAndDrop()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2386
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->cancelDragAndDrop()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2390
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->cancelDragAndDrop()V

    return-void
.end method

.method private getSurfaceControl(Landroid/view/View;)Landroid/view/SurfaceControl;
    .locals 2

    const-class p0, Landroid/view/View;

    const-string v0, "mAttachInfo"

    .line 2416
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 2420
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mViewRootImpl"

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "mSurfaceControl"

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/SurfaceControl;

    :cond_1
    return-object p1
.end method

.method private isClickCombinationRunning(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 11

    .line 2243
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getSplitRunningTasks()Ljava/util/List;

    move-result-object v0

    .line 2244
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2247
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    const/4 v3, 0x1

    .line 2248
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 2249
    iget-object v4, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 2250
    iget-object v5, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 2251
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v6

    .line 2252
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v7

    .line 2253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v8

    .line 2254
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v9

    .line 2255
    iget v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    .line 2256
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    .line 2257
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 2258
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 2259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-ne v1, v8, :cond_1

    if-eq v0, v9, :cond_2

    .line 2261
    :cond_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-ne v1, v9, :cond_3

    if-ne v0, v8, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2263
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2264
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    const p1, 0x7f12058a

    .line 2265
    invoke-static {p0, p1, v2}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;II)Landroid/widget/Toast;

    return v3

    :cond_3
    return v2
.end method

.method private static synthetic lambda$makeDefaultActivityOptions$1(Lcom/android/launcher3/util/RunnableList;J)V
    .locals 0

    .line 924
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method private synthetic lambda$new$0()Ljava/lang/Boolean;
    .locals 0

    .line 338
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onTaskbarIconClicked$2(Lcom/android/launcher3/model/data/AospItemInfo;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1385
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    .line 1386
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 1388
    invoke-virtual {p2, p0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onTaskbarIconClicked$3(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 2

    const/4 v0, 0x0

    .line 1374
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1375
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1377
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1378
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 1384
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Folder;->iterateOverItems(Lcom/hihonor/android/launcher/Folder$ItemOperator;)V

    return-void
.end method

.method private launchAppFromTaskbar(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/app/ActivityOptions;)V
    .locals 4
    .param p1    # Lcom/android/quickstep/views/RecentsView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 2158
    :cond_1
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    const-string p3, "android.activity.launchFullScrnn.byTaskBar.whichSplitActive"

    const/4 v0, 0x1

    .line 2160
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2162
    :cond_2
    new-instance p3, Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    .line 2163
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-wide/16 v0, 0x4

    .line 2164
    invoke-static {p3, v0, v1}, Lcom/hihonor/android/content/IntentExEx;->addHnFlags(Landroid/content/Intent;J)Landroid/content/Intent;

    .line 2166
    :try_start_0
    iget-object v0, p2, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2167
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const-class v0, Landroid/content/pm/LauncherApps;

    .line 2169
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 2170
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p2, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p3}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 2169
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const v0, 0x7f1200b0

    const/4 v1, 0x0

    .line 2173
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 2174
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2175
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "launchAppFromTaskbar Unable to launch. tag="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " intent="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "TaskbarActivityContext"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private launchFromTaskbarPreservingSplitIfVisible(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 0
    .param p1    # Lcom/android/quickstep/views/RecentsView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1653
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->startItemInfoActivity(Lcom/android/launcher3/model/data/AospItemInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onNotificationShadeExpandChanged(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1031
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1032
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    .line 1033
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v1

    .line 1032
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1034
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getNotificationShadeBgTaskbar()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p0

    .line 1035
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1034
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1036
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1039
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 1044
    :goto_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    return-void
.end method

.method private pendingActivityRunnable(Ljava/lang/Runnable;)V
    .locals 1

    const-string p0, "TaskbarActivityContext"

    const-string v0, "enter pendingActivityRunnable"

    .line 2396
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2397
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setTaskbarPendingStartActivityRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showToastAndHideTaskbarIfNeed(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Ljava/lang/Object;Z)Z
    .locals 2

    .line 2196
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2200
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isTaskRunning(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_2

    .line 2202
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2205
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2206
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->hideWindow()V

    .line 2209
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2210
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2215
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2217
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2218
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->hide()Lkotlin/Unit;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2219
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    .line 2222
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2223
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hideTaskbar()V

    :cond_4
    const p1, 0x7f12058a

    .line 2225
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 2226
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return p2

    :cond_5
    return v1
.end method

.method private startItemInfoActivity(Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 6

    .line 1658
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v1, 0x10000000

    .line 1659
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 1664
    :try_start_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1666
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 1668
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 1669
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v5, 0x0

    .line 1668
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const v2, 0x7f1200b0

    const/4 v3, 0x0

    .line 1672
    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 1673
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1674
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to launch. tag="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " intent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarActivityContext"

    invoke-static {p1, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private startSpiltAnimate(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 5

    .line 2304
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getSplitScreenInfo()Landroid/os/Bundle;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "primary_taskinfo"

    const-class v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2308
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline6;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v3, "secondary_taskinfo"

    .line 2309
    invoke-static {v0, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline6;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2312
    iget-object v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2313
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v3

    invoke-static {v1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2314
    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 2316
    iget-object v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2317
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v3

    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2318
    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    :cond_2
    if-eqz v1, :cond_3

    .line 2321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "change split task to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TaskbarActivityContext"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 2322
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    .line 2323
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->closeFloatView()V

    .line 2324
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v1}, Lcom/android/quickstep/SystemUiProxy;->startSplitToFull(I)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method


# virtual methods
.method public addWindowView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1247
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    .line 1248
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public closeFloatView()V
    .locals 1

    .line 2287
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    .line 2288
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->cancelDragAndDrop()V

    .line 2289
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isOpenFolder()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2290
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    .line 2292
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "YOYO_OR_SHUTDOWN"

    .line 2293
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    .line 2296
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    goto :goto_0

    .line 2298
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    :goto_0
    return-void
.end method

.method public createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 10

    .line 613
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    .line 615
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->isPhoneButtonNavMode(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 625
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x20840028

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_1
    const v1, 0x20800008

    goto :goto_1

    .line 629
    :goto_2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenHeight:I

    goto :goto_3

    :cond_2
    move v5, v4

    :goto_3
    if-eqz v0, :cond_3

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_3
    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenHeight:I

    goto :goto_4

    :goto_5
    const/4 v9, -0x3

    move-object v4, v1

    move v7, p1

    .line 631
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 635
    invoke-virtual {v1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 636
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 p0, 0x50

    goto :goto_6

    :cond_4
    const p0, 0x800005

    :goto_6
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_5

    .line 642
    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 648
    :cond_5
    invoke-static {v1, v3}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->setReceiveInsetsIgnoringZOrder(Landroid/view/WindowManager$LayoutParams;Z)V

    const/16 p0, 0x30

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/4 p0, 0x3

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 p0, 0x40

    .line 657
    invoke-static {v1, p0}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->setPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V

    return-object v1
.end method

.method public disableNavBarElements(IIIZ)V
    .locals 0

    .line 1057
    invoke-static {p0}, Lcom/hihonor/launcher/shared/system/ContextWrapperEx;->getDisplayId(Landroid/content/Context;)I

    return-void
.end method

.method public dispatchDeviceProfileChanged()V
    .locals 0

    .line 585
    invoke-super {p0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 1923
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarActivityContext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tmNavMode=%s"

    .line 1925
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    .line 1928
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tmImeDrawsImeNavBar=%b"

    .line 1927
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    .line 1930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tmIsUserSetupComplete=%b"

    .line 1929
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1931
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tmWindowLayoutParams.height=%dpx"

    .line 1931
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBindingItems:Z

    .line 1934
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tmBindInProgress=%b"

    .line 1933
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1935
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 1937
    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/DeviceProfile;->dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public enableBlockingTimeoutDuringTests(Z)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1792
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method public enableManualStashingDuringTests(Z)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1783
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enableManualStashingDuringTests(Z)V

    return-void
.end method

.method public excludeFromMagnificationRegion(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsExcludeFromMagnificationRegion:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsExcludeFromMagnificationRegion:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1888
    invoke-static {p1}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getPrivateFlags(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    .line 1887
    invoke-static {p1, v0}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->setPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1891
    invoke-static {p1}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getPrivateFlags(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    const v1, -0x200001

    and-int/2addr v0, v1

    .line 1890
    invoke-static {p1, v0}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->setPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1893
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/AospItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 0
    .param p2    # Lcom/android/launcher3/model/data/AospItemInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, -0x1

    .line 935
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultTaskbarWindowHeight()I
    .locals 2

    .line 1166
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1169
    sget-boolean v1, Lcom/android/launcher3/taskbar/TaskbarManager;->FLAG_HIDE_NAVBAR_WINDOW:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone:Z

    if-eqz v1, :cond_1

    .line 1170
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f070bcc

    .line 1171
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7f070bd2

    .line 1172
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    return p0

    .line 1175
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1176
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getSetupWindowHeight()I

    move-result p0

    return p0

    .line 1179
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1188
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerHeight()I

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 1193
    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarHeight:I

    .line 1194
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getLeftCornerRadius()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getRightCornerRadius()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-object p0
.end method

.method public getDotInfoForItem(Lcom/android/launcher3/model/data/AospItemInfo;)Lcom/hihonor/android/launcher/dot/DotInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getDragController()Lcom/android/launcher3/dragndrop/DragController;
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragController()Lcom/android/launcher3/taskbar/TaskbarDragController;

    move-result-object p0

    return-object p0
.end method

.method public getDragController()Lcom/android/launcher3/taskbar/TaskbarDragController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 749
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    return-object p0
.end method

.method public bridge synthetic getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    return-object p0
.end method

.method public getFolderBoundingBox()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 744
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getFolderBoundingBox()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getHnTaskbarViewChildTopMargin(II)I
    .locals 3

    .line 2071
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const-string v1, "getHnTaskbarViewChildTopMargin : "

    const-string v2, "TaskbarActivityContext"

    if-nez v0, :cond_0

    sub-int/2addr p1, p2

    .line 2073
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    sub-int/2addr p1, p2

    .line 2076
    div-int/lit8 p1, p1, 0x2

    .line 2079
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 2080
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTwoColumnFixHeight:I

    :goto_0
    add-int/2addr p1, p0

    .line 2083
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public getItemOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 777
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    return-object v0
.end method

.method public getLeftCornerRadius()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLeftCorner:Landroid/view/RoundedCorner;

    if-nez p0, :cond_0

    goto :goto_0

    .line 719
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/RoundedCorner;)I

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 857
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p0

    return-object p0
.end method

.method public getRightCornerRadius()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mRightCorner:Landroid/view/RoundedCorner;

    if-nez p0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/RoundedCorner;)I

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public getSetupWindowHeight()I
    .locals 0

    .line 1202
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerHeight()I

    move-result p0

    return p0
.end method

.method public getStashedTaskbarScale()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1954
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->getStashedHandleHintScale()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return p0
.end method

.method public getTaskbarBottomMargin()F
    .locals 6

    .line 2023
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    .line 2024
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    .line 2027
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v3, "TaskbarActivityContext"

    if-eqz v2, :cond_0

    .line 2028
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2029
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getViewMarginBottom(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_0
    const-string v2, "launcher is null! or launcher.getHotseat() is null"

    .line 2031
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2033
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nowHotseatBottomMargin : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFoldable:Z

    if-eqz v4, :cond_1

    sub-int v4, v0, v1

    .line 2036
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getHnTaskbarViewChildTopMargin(II)I

    move-result p0

    sub-int/2addr v4, p0

    add-int/2addr v4, v2

    goto :goto_2

    .line 2039
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2041
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070286

    .line 2042
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, v1

    .line 2044
    div-int/lit8 v0, v0, 0x2

    :goto_1
    add-int/2addr v0, v2

    sub-int v4, v0, p0

    goto :goto_2

    .line 2049
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070288

    .line 2050
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, v1

    goto :goto_1

    .line 2056
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Taskbar Bottom Margin : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p0, v4

    return p0
.end method

.method public getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 766
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    return-object p0
.end method

.method public getTaskbarDragLayerController()Lcom/android/launcher3/taskbar/TaskbarDragLayerController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 760
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    return-object p0
.end method

.method public getTaskbarDragLayerHeight()I
    .locals 1

    .line 2148
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdB()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdD()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getTaskbarHeight()F
    .locals 0

    .line 2011
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getTaskbarNavThresholdA()I
    .locals 2

    .line 2142
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdB()I

    move-result v0

    .line 2143
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070bdd

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getTaskbarNavThresholdB()I
    .locals 2

    .line 2133
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarBottomMargin()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarThresholdGap()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getTaskbarNavThresholdC()I
    .locals 0

    .line 2124
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarHeight()F

    move-result p0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getTaskbarNavThresholdD()I
    .locals 1

    .line 2094
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070bdb

    .line 2095
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getTaskbarSurfaceControl()Landroid/view/SurfaceControl;
    .locals 1

    .line 2435
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2436
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getSurfaceControl(Landroid/view/View;)Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskbarThresholdGap()I
    .locals 1

    .line 2104
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070bdc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getTaskbarTouchHeight()I
    .locals 2

    .line 2115
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "androidhnext"

    const-string v1, "gesture_nav_bottom_window_height"

    .line 2114
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 754
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    return-object p0
.end method

.method public getTransientTaskbarBounds()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1746
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->getTransitionCallback()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object p0

    return-object p0
.end method

.method public getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 951
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method

.method public getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;

    return-object p0
.end method

.method public getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public imeDrawsImeNavBar()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    return p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarSharedState;)V
    .locals 5
    .param p1    # Lcom/android/launcher3/taskbar/TaskbarSharedState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 493
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowHeight()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenHeight:I

    .line 495
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeOpenFromSettings(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Taskbar"

    if-eqz v0, :cond_0

    const/16 v0, 0x7d1

    .line 497
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/16 v0, 0x7e8

    .line 501
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 505
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->init(Lcom/android/launcher3/taskbar/TaskbarSharedState;)V

    .line 506
    iget-wide v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateSysuiStateFlags(JZ)V

    .line 507
    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarDisplayId:I

    iget v1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState1:I

    iget v3, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState2:I

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->disableNavBarElements(IIIZ)V

    .line 509
    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsDisplayId:I

    iget v1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsBehavior:I

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSystemBarAttributesChanged(II)V

    .line 511
    iget p1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNavButtonsDarkIntensityChanged(F)V

    .line 513
    sget-boolean p1, Lcom/android/launcher3/taskbar/TaskbarManager;->FLAG_HIDE_NAVBAR_WINDOW:Z

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    .line 521
    :cond_1
    new-instance p1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 522
    invoke-virtual {p1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setTrustedOverlay(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAddedWindow:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 526
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAddedWindow:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 529
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public isBindingItems()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBindingItems:Z

    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    return p0
.end method

.method public isGestureNav()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    .line 710
    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInApp()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1908
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result p0

    return p0
.end method

.method public isInStashedLauncherState()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1912
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInStashedLauncherState()Z

    move-result p0

    return p0
.end method

.method public isNavBarForceVisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarForceVisible:Z

    return p0
.end method

.method public isNavBarKidsModeActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarKidsMode:Z

    if-eqz v0, :cond_0

    .line 1813
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOpenFolder()Z
    .locals 2

    .line 2278
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2279
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isPhoneGestureNavMode()Z
    .locals 1

    .line 566
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPhoneMode()Z
    .locals 1

    .line 552
    sget-boolean v0, Lcom/android/launcher3/taskbar/TaskbarManager;->FLAG_HIDE_NAVBAR_WINDOW:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTaskbarAllAppsOpen()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1727
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->isOpen()Z

    move-result p0

    return p0
.end method

.method public isTaskbarShown()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1694
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isTaskbarShown()Z

    move-result p0

    return p0
.end method

.method public isTaskbarStashed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1682
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result p0

    return p0
.end method

.method public isTaskbarWindowFullscreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFullscreen:Z

    return p0
.end method

.method public isThreeButtonNav()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    .line 706
    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUserSetupComplete()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    return p0
.end method

.method public makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 8

    .line 913
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 921
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 923
    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda8;

    invoke-direct {v7, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    move-object v1, p0

    .line 921
    invoke-static/range {v1 .. v7}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->makeCustomAnimation(Landroid/content/Context;IIILandroid/os/Handler;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationFinishedListenerWrapper;)Landroid/app/ActivityOptions;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 927
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 929
    :cond_0
    new-instance p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p1
.end method

.method public notifyUpdateLayoutParams()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    .line 1897
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1898
    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 680
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->onConfigurationChanged(I)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-nez p1, :cond_0

    .line 682
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getSetupWindowHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowHeight(I)V

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    .line 689
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateTaskbarOverlapRect()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    .line 969
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 970
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTranslationCallbacks()Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->maybeEndTrackAnimation()V

    .line 974
    :cond_0
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 975
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->onDestroy()V

    const/4 v0, 0x0

    .line 977
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->updateTaskbarDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    .line 979
    sget-boolean v1, Lcom/android/launcher3/taskbar/TaskbarManager;->FLAG_HIDE_NAVBAR_WINDOW:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    .line 980
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAddedWindow:Z

    .line 983
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setReturnHomeWithPipCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDragEnd()V
    .locals 1

    const-string v0, "onDragEnd"

    .line 887
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 888
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onDragEndOrViewRemoved()V

    return-void
.end method

.method public onDragEndOrViewRemoved()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1106
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isSystemDragInProgress()Z

    move-result v0

    .line 1107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDragInProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onDragEndOrViewRemoved"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const v1, 0x6fffff

    .line 1112
    invoke-static {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1116
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isDoubleLongClick()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 1122
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "TaskbarActivityContext"

    const-string v2, "isDoubleLongClick, skip setTaskbarWindowFullscreen false."

    .line 1124
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 1129
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    return-void
.end method

.method public onDragStart()V
    .locals 1

    const-string v0, "onDragStart"

    .line 881
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 882
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    return-void
.end method

.method public onLongPressToUnstashTaskbar()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1703
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->onLongPressToUnstashTaskbar()Z

    move-result p0

    return p0
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1073
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonDarkIntensity()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p0

    .line 1074
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public onSwipeToStashTaskbar()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1721
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    return-void
.end method

.method public onSwipeToUnstashTaskbar()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1710
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTaskbarIconClicked(Landroid/view/View;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "enter onTaskbarIconClicked"

    const-string v8, "TaskbarActivityContext"

    .line 1265
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v9, 0x0

    .line 1266
    invoke-virtual {v7, v1, v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v1, :cond_0

    .line 1267
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    if-eqz v1, :cond_0

    .line 1268
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isReturnAnimationRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "end drag return animation."

    .line 1269
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1270
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->endReturnAnimation()V

    .line 1273
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "return home animation is doing , taskbar can\'t click"

    .line 1274
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1280
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    .line 1282
    invoke-virtual {v1, v0, v10}, Lcom/hihonor/android/launcher/Launcher;->getClickAppAndJudgeIsInTaskBarRecent(Landroid/view/View;Z)V

    .line 1285
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 1291
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1292
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->getInTemplateMode()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1294
    instance-of v2, v1, Lcom/android/launcher3/model/data/FolderInfo;

    if-nez v2, :cond_a

    const-string v2, "Now in template mode."

    .line 1295
    invoke-static {v8, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 1297
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    :cond_3
    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1299
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1300
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->hideWindow()V

    .line 1304
    :cond_4
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1305
    sget-object v3, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 1306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    .line 1305
    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/TopTaskTracker;

    .line 1306
    invoke-virtual {v3, v10}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v3

    .line 1308
    invoke-virtual {v3}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getAllCachedTasks()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x20

    if-lt v5, v6, :cond_7

    .line 1313
    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    .line 1317
    :cond_7
    iget-object v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 1318
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v6

    .line 1319
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getTaskInfoUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v4

    .line 1320
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    if-eqz v11, :cond_5

    if-eq v4, v6, :cond_8

    iget-boolean v11, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v11, :cond_8

    move v11, v10

    goto :goto_1

    :cond_8
    move v11, v9

    :goto_1
    if-ne v4, v6, :cond_9

    iget-boolean v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v4, :cond_9

    move v4, v10

    goto :goto_2

    :cond_9
    move v4, v9

    :goto_2
    xor-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 1322
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v0, 0x7f1201f2

    .line 1323
    invoke-static {v7, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 1324
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1333
    :cond_a
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_b

    .line 1334
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_b

    .line 1335
    invoke-static {v7, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    .line 1340
    :cond_b
    instance-of v2, v1, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_c

    .line 1341
    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    .line 1342
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 1343
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    .line 1342
    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;)Z

    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1344
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_c

    .line 1345
    :cond_c
    instance-of v2, v1, Lcom/android/launcher3/model/data/FolderInfo;

    const/16 v3, 0x200

    const/16 v4, 0x1000

    if-eqz v2, :cond_e

    .line 1347
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    .line 1348
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    iget-object v5, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1351
    invoke-virtual {v5, v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->setTaskFolderOrAllAppClickView(Landroid/view/View;)V

    .line 1369
    invoke-virtual {v7, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    .line 1371
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;

    invoke-direct {v5, v7, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1393
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Click Folder"

    .line 1394
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1398
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0, v4, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1400
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0, v3, v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1402
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onFolderCloseListener:Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

    .line 1403
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Folder;->checkOnFolderCloseListener(Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onFolderCloseListener:Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

    .line 1404
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Folder;->registerOnFolderCloseListener(Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;)V

    goto/16 :goto_d

    .line 1407
    :cond_e
    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const-string v11, "Click App"

    if-eqz v2, :cond_21

    .line 1409
    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1412
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->isDisabled()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1414
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 1415
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 1416
    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 1418
    iget-object v1, v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2, v12, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->triggerSecondAppForSplit(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/Intent;Landroid/view/View;)V

    goto/16 :goto_9

    .line 1421
    :cond_f
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v6, 0x10000000

    .line 1422
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v13

    .line 1424
    invoke-direct {v7, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->startSpiltAnimate(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1425
    move-object v1, v12

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1429
    :cond_10
    invoke-direct {v7, v12, v1, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showToastAndHideTaskbarIfNeed(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    :try_start_0
    iget-boolean v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsSafeModeEnabled:Z

    if-eqz v1, :cond_12

    .line 1435
    invoke-static {v7, v13}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v0, "THIS CODE SHOULD NOT BE CALLED. safemode_shortcut_error"

    .line 1436
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    .line 1439
    :cond_12
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v0, "THIS CODE SHOULD NOT BE CALLED. info.isPromise()"

    .line 1440
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 1455
    :cond_13
    iget v1, v12, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_19

    .line 1460
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v16

    .line 1461
    invoke-virtual {v13}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v15

    .line 1463
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 1464
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getActivityTaskBarOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_3
    move-object v5, v1

    goto :goto_4

    .line 1465
    :cond_14
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_15

    const-string v1, "android.activity.launchFullScrnn.byTaskBar.whichSplitActive"

    .line 1467
    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1471
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "Long Click App"

    .line 1472
    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1475
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1, v4, v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1476
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v2, 0x40

    invoke-virtual {v1, v2, v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    .line 1478
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1479
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    goto :goto_5

    :cond_17
    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1482
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1, v3, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v1, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1483
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    .line 1486
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 1487
    invoke-virtual {v1}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1488
    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    invoke-direct {v7, v14}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->pendingActivityRunnable(Ljava/lang/Runnable;)V

    move-object v2, v15

    goto :goto_6

    :cond_18
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 1496
    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/pm/LauncherApps;

    const/16 v17, 0x0

    iget-object v1, v12, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    move-object v2, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    .line 1497
    invoke-virtual/range {v14 .. v19}, Landroid/content/pm/LauncherApps;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    .line 1503
    :goto_6
    move-object v1, v12

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v7, v0, v1, v2, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    .line 1506
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click combine shortcut icon from taskbar and close folder if needed,set the property \'isTaskbarLauncher\' true of the item info,title is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v12

    check-cast v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1508
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1506
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v1, :cond_1a

    .line 1511
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    .line 1513
    :cond_1a
    move-object v1, v12

    check-cast v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {v7, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isClickCombinationRunning(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-void

    .line 1517
    :cond_1b
    invoke-static {}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->getInstance()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;

    move-result-object v1

    .line 1519
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 1520
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v2, :cond_1c

    .line 1521
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Launcher;->setClickedView(Landroid/view/View;)V

    .line 1524
    :cond_1c
    move-object v2, v12

    check-cast v2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1525
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 1526
    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1527
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;

    invoke-direct {v3, v7, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    invoke-direct {v7, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->pendingActivityRunnable(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 1536
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 1537
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setTaskbarLauncher(Z)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object v4

    const/4 v5, 0x2

    .line 1536
    invoke-virtual {v1, v3, v4, v5}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutManager;->launcherCombinationShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;I)V

    .line 1542
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1542
    invoke-virtual {v7, v0, v2, v1, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 1548
    :cond_1e
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    .line 1549
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getActivityTaskBarOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object v1

    .line 1550
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 1551
    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->isRecentsAnimationRunning()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 1552
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;

    invoke-direct {v2, v7, v5, v12, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/app/ActivityOptions;)V

    invoke-direct {v7, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->pendingActivityRunnable(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 1559
    :cond_1f
    invoke-direct {v7, v5, v12, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchAppFromTaskbar(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/app/ActivityOptions;)V

    .line 1563
    :goto_8
    move-object v1, v12

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v12}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1578
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    .line 1580
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_20

    .line 1581
    invoke-static {v7, v11}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1584
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_c

    :goto_a
    const v1, 0x7f1200b0

    .line 1571
    invoke-static {v7, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 1572
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1573
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to launch. tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 1586
    :cond_21
    instance-of v2, v1, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_24

    .line 1588
    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1589
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 1590
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 1592
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 1594
    iget-object v3, v1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2, v1, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->triggerSecondAppForSplit(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/Intent;Landroid/view/View;)V

    goto :goto_b

    .line 1596
    :cond_22
    invoke-direct {v7, v3, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchFromTaskbarPreservingSplitIfVisible(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;)V

    :goto_b
    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1598
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    .line 1600
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_23

    .line 1601
    invoke-static {v7, v11}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1604
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto :goto_c

    .line 1613
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown type clicked: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1617
    :cond_25
    :goto_c
    invoke-static/range {p0 .. p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    :cond_26
    :goto_d
    return-void
.end method

.method public onTransientAutohideSuspendFlagChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1753
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateTaskbarTimeout(Z)V

    return-void
.end method

.method public removeWindowView(Landroid/view/View;)V
    .locals 1

    .line 1254
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    .line 1255
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 2332
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$5;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runGestureEndTargetCallback(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mGestureEndTargetCallback:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 1975
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "TaskbarActivityContext"

    const-string p1, "GestureEndTargetCallback is null"

    .line 1977
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public runGoHomeWithPipCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mGoHomeWithPipCallback:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 1998
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "TaskbarActivityContext"

    const-string p1, "runGoHomeWithPipCallback is null"

    .line 2000
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setAllTaskbarLayerVisible(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 2404
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAllTaskbarLayerVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarActivityContext"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    if-eqz v0, :cond_1

    .line 2406
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2408
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2409
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setAutohideSuspendFlag(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1081
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void
.end method

.method public setBindingItems(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBindingItems:Z

    return-void
.end method

.method public setGestureEndTargetCallback(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/GestureState$GestureEndTarget;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mGestureEndTargetCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public setReturnHomeWithPipCallback(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mGoHomeWithPipCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public setTaskbarWindowFullscreen(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1088
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFullscreen:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenHeight:I

    .line 1090
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowHeight(I)V

    return-void
.end method

.method public setTaskbarWindowHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1140
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq v0, p1, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 1145
    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenHeight:I

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFullscreen:Z

    if-eqz v0, :cond_2

    return-void

    .line 1156
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTaskbarWindowHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarActivityContext"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1157
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1158
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarWindowHeightOrInsetsChanged()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1159
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setTaskbarWindowTouching(Z)V
    .locals 1

    const/4 v0, 0x4

    .line 1098
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    return-void
.end method

.method public setTaskbbarTouchable(Z)V
    .locals 2

    .line 1222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTaskbbarTouchable + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarActivityContext"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1224
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1226
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 1228
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 0
    .param p1    # Lcom/android/launcher3/taskbar/TaskbarUIController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 943
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->setUiController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    return-void
.end method

.method public showTaskbarFromBroadcast()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 573
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->showTaskbarFromBroadcast()V

    return-void
.end method

.method public startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1261
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void
.end method

.method public startTaskbarUnstashHint(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1763
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->startTaskbarUnstashHint(ZZ)V

    return-void
.end method

.method public startTaskbarUnstashHint(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1774
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->startUnstashHint(ZZ)V

    return-void
.end method

.method public unstashTaskbarIfStashed()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1801
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1802
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1804
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->onLongPressToUnstashTaskbar()Z

    :goto_0
    return-void
.end method

.method public updateDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 1

    .line 454
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->applyDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 456
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->updateLauncherDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V

    const/4 p1, 0x0

    const v0, 0x176274

    .line 457
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/hihonor/android/launcher/views/ActivityContext;ZI)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsFullscreen:Z

    .line 459
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    .line 461
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method public updateGestureWidth(I)V
    .locals 0

    .line 2235
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerController()Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->updateGestureWidth(I)V

    return-void
.end method

.method public updateLayerType(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    .line 539
    :cond_0
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    .line 540
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 541
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    .line 542
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "TaskbarActivityContext"

    const-string/jumbo p1, "updateLayerType null"

    .line 536
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateSysuiStateFlags(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 991
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForSysuiFlags(JZ)V

    const-wide/32 v0, 0x40000000

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 994
    :goto_0
    invoke-direct {p0, v0, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNotificationShadeExpandChanged(ZZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 995
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 996
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->isRecentsDisabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 997
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isNavBarKidsModeActive()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v4

    .line 995
    :goto_2
    invoke-virtual {v5, v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->setRecentsButtonDisabled(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 998
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 999
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->isHomeDisabled()Z

    move-result v0

    .line 998
    invoke-virtual {v5, v0}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->setIsHomeButtonDisabled(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1000
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->updateStateForSysuiFlags(J)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1001
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarKeyguardController:Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->updateStateForSysuiFlags(J)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1002
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-nez p3, :cond_4

    .line 1003
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v4

    .line 1002
    :goto_4
    invoke-virtual {v0, p1, p2, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForSysuiFlags(JZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1004
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->updateStateForSysuiFlags(JZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1006
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->updateSysuiFlags(J)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1007
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->updateSysuiFlags(J)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1008
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    const-wide/32 v5, 0x2000000

    and-long/2addr v5, p1

    cmp-long v5, v5, v2

    if-eqz v5, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {v0, v1, p3}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->setIsVoiceInteractionWindowVisible(ZZ)V

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1011
    iget-object p3, p3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p3, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->updateStateForSysuiFlags(J)V

    const-wide/16 v0, 0x4

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_6

    .line 1015
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->cancelDragAndDrop()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1017
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1018
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->hideWithNoAnimation()Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1019
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    :cond_6
    return-void
.end method

.method public updateTaskbarOverlapRect()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->taskbarOverlapRect:Landroid/graphics/Rect;

    .line 697
    iget v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarHeight()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarBottomMargin()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    iget v3, v2, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget v2, v2, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 699
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->taskbarOverlapRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setTaskbarOverlapRect(Landroid/graphics/Rect;)V

    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "taskbarOverlapRect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->taskbarOverlapRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskbarActivityContext"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateTaskbarStatusOnActionDown()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1689
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStashStatusOnActionDown()V

    return-void
.end method
