.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
.super Landroid/widget/LinearLayout;
.source "DesktopLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mCurrentConfig:Landroid/content/res/Configuration;

.field public mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

.field public final mDesktopSwitchListener:Landroid/view/View$OnClickListener;

.field public mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mIconHeight:I

.field public mIconWidth:I

.field public mIsFakeIconEnabled:Z

.field public mIsTemplateEnabled:Z

.field public mOnTaskbarCreateListener:Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;

.field public mOpenDesktopListener:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;

.field public mSharedPrefs:Landroid/content/SharedPreferences;

.field public mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

.field public mTemplateButtonContainer:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$845HJT9WMMD3i5SoO6Jj793wT6A(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;ILjava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$new$0(ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RxssXGC_auTmT5a0T0fTdXYM3zk(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$startPermissionDialog$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$deNt-J967MYrJmh3BHAwxh7sM1Y(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$startPermissionDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$so-PzpL8yuBjNNNplVeqTr6JT-w(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$getTemplateClickListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x0KqNXV-rgSiyZXA6Bqol5vSIIg(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x6RqCKH_rDmfgJ-97HQaxt-OPsQ(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->lambda$callSwitchToDesktopModeAfterTaskbarCreated$3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 164
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "DesktopLinearLayout"

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    .line 98
    new-instance p1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopSwitchListener:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 165
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private getTemplateClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 460
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;)V

    return-object v0
.end method

.method public static synthetic lambda$startPermissionDialog$5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 695
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public buttonChangeSizeAnim(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 556
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BubbleTextView;->changeViewSizeAnim(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 557
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BubbleTextView;->changeViewSizeAnim(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 558
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BubbleTextView;->changeViewSizeAnim(IIII)V

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    return-void
.end method

.method public calculateXDiff(F)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    int-to-float v0, p0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p0, p1

    return p0
.end method

.method public final callSwitchToDesktopModeAfterTaskbarCreated()V
    .locals 2

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 511
    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_0

    .line 513
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->saveSwitchValueBeforeToHnDeskMode(Landroid/content/Context;)V

    .line 514
    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz v0, :cond_0

    .line 516
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mOnTaskbarCreateListener:Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;

    const-string v0, "DesktopLinearLayout"

    const-string/jumbo v1, "registerTaskbarCreateListener"

    .line 521
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mOnTaskbarCreateListener:Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;

    .line 522
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->registerTaskbarCreatedListener(Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;)V

    :cond_0
    return-void
.end method

.method public final createTemplateRect()Landroid/graphics/Rect;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    .line 531
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 532
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 533
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    aget v3, v1, v4

    .line 534
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    aget v3, v1, v4

    :goto_0
    const/4 v5, 0x1

    aget v1, v1, v5

    aget v4, v2, v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 537
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v0

    add-int/2addr v4, v6

    aget v2, v2, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 540
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v5, p0

    div-int/2addr v5, v0

    add-int/2addr v2, v5

    .line 544
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v3, v1, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final dismissGuideBubbleIfNeed()V
    .locals 1

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 623
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 624
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    .line 625
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 626
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->dismissBubbleView()V

    goto :goto_0

    :cond_0
    const-string p0, "DesktopLinearLayout"

    const-string v0, "TaskbarView is null!"

    .line 629
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public exitDesktopMode()V
    .locals 4

    .line 576
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result v0

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->dismissGuideBubbleIfNeed()V

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 579
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doModeExchangeAnim(ZZ)V

    :cond_0
    const v1, 0x361016a5

    const/4 v3, 0x0

    .line 581
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->startRepoterDesktopForTiming(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 582
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    .line 583
    invoke-virtual {v1, v0, v2}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V

    .line 585
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "DesktopOff "

    const-string v1, "Click Desktop "

    const/16 v3, 0xbc9

    invoke-static {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportManipulateApp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final getButtonShortcutInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 291
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    .line 292
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 294
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    const/16 p0, 0x12

    .line 295
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    .line 0
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getHnDesktopExitButton()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getIconHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    return p0
.end method

.method public getIconWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    return p0
.end method

.method public getLayoutTotalWidth()I
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsFakeIconEnabled:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    mul-int/lit8 v0, v0, 0x2

    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    goto :goto_0
.end method

.method public getNeedShowTemplateButton()Z
    .locals 1

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isNeedShowTemplateButton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hideFakeTemplateButton()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsFakeIconEnabled:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 668
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 670
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x4

    .line 671
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    .line 672
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    .line 673
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 674
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final initButtonShortCutInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f08015b

    .line 280
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getButtonShortcutInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f08015d

    .line 283
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getButtonShortcutInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f08014f

    .line 286
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getButtonShortcutInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public initDesktopButton(Z)V
    .locals 7

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDesktopLists()Ljava/util/List;

    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->initButtonShortCutInfo()Ljava/util/List;

    move-result-object v0

    .line 243
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->updateDesktopLists(Ljava/util/List;)V

    :cond_0
    const v1, 0x7f0901d3

    .line 245
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const v1, 0x7f0901cd

    .line 246
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const v1, 0x7f0901d9

    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    aput-object v6, v2, v3

    .line 249
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 250
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setButtonIcon(Ljava/util/List;Ljava/util/List;)V

    const v0, 0x7f0901da

    .line 253
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0901d4

    .line 254
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1201d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1204ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopSwitchListener:Landroid/view/View$OnClickListener;

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopSwitchListener:Landroid/view/View$OnClickListener;

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 260
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getTemplateClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeOpenFromSettings(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 265
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    goto :goto_0

    .line 267
    :cond_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 268
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    .line 270
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->relayoutIcon()V

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateDesktopIconBackground()V

    .line 273
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mCurrentConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method public final synthetic lambda$callSwitchToDesktopModeAfterTaskbarCreated$3()V
    .locals 2

    .line 517
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->switchToDesktopMode()V

    const-string v0, "DesktopLinearLayout"

    const-string/jumbo v1, "unregisterTaskbarCreateListener"

    .line 518
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mOnTaskbarCreateListener:Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;

    .line 519
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->unRegisterTaskbarCreatedListener(Lcom/android/launcher3/taskbar/TaskbarManager$OnTaskbarCreatedListener;)V

    return-void
.end method

.method public final synthetic lambda$getTemplateClickListener$2(Landroid/view/View;)V
    .locals 3

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isNeedShowTemplateButton()Z

    move-result p1

    const-string v0, "DesktopLinearLayout"

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 465
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "desktop Template onClick, trans anim playing, return."

    .line 466
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 469
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p1

    .line 473
    instance-of v1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 474
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->dismissBubbleView()V

    .line 476
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_4

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 478
    iget-object v1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-eqz v1, :cond_3

    .line 479
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashAnimationRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "desktop Template onClick, stash animation is running, return."

    .line 480
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 483
    :cond_3
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    if-eqz p1, :cond_4

    .line 484
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->isSpringBounceAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "desktop Template onClick, spring bounce animation is running, return."

    .line 485
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "desktop template onClick"

    .line 490
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->createTemplateRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 493
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/SystemUiProxy;->showHnDesktopPatternView(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mSharedPrefs:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string/jumbo v1, "template_used"

    .line 494
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 495
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 496
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 497
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 501
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Template"

    const-string v1, "Click Template "

    const/16 v2, 0xbc9

    invoke-static {p0, v2, p1, v1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportManipulateApp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    :goto_0
    const-string p0, "desktop Template onClick, not enabled, return."

    .line 462
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$new$0(ILjava/lang/Boolean;)V
    .locals 1

    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "DesktopLinearLayout"

    const-string/jumbo v0, "onDesktopSwitchToOpen, PreviewIconSizeActivity finish"

    .line 133
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->callSwitchToDesktopModeAfterTaskbarCreated()V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->switchToDesktopMode()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$new$1(Landroid/view/View;)V
    .locals 3

    .line 99
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z

    move-result p1

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result v0

    const-string v1, "DesktopLinearLayout"

    if-eqz v0, :cond_0

    const-string p0, "desktop switch onClick, trans anim playing, return."

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isDragReturnAniInRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "end drag return animation."

    .line 108
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->endDragReturnAnimation()V

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "desktop switch onClick, is in desktop mode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->canExitDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->exitDesktopMode()V

    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->checkTaskbarPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->startPermissionDialog()V

    return-void

    .line 128
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "is_taskbar_switch_open"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mOpenDesktopListener:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;

    if-eqz v0, :cond_4

    .line 131
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;I)V

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;->onOpenDesktop(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    if-eq p1, v1, :cond_5

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->callSwitchToDesktopModeAfterTaskbarCreated()V

    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->switchToDesktopMode()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final synthetic lambda$startPermissionDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 684
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 685
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.settings.MANAGE_APP_OVERLAY_PERMISSION"

    .line 686
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "package:com.hihonor.android.launcher"

    .line 687
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 689
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 691
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startActivity MANAGE_OVERLAY_PERMISSION failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopLinearLayout"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 170
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mCurrentConfig:Landroid/content/res/Configuration;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "DesktopLinearLayout.onConfigurationChanged"

    .line 174
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 175
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const-string v0, "DesktopLinearLayout"

    const-string/jumbo v1, "onConfigurationChanged, UiModeChanged"

    .line 178
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateDesktopIconBackground()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 181
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_2
    :goto_0
    return-void
.end method

.method public relayoutIcon()V
    .locals 5

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "relayoutIcons NeedShowTemplateButton "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getNeedShowTemplateButton()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopLinearLayout"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getNeedShowTemplateButton()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 358
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 360
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 362
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 363
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 364
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 365
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 366
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 368
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 370
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 373
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 374
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "relayoutIcons failed."

    .line 354
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetIconHeightAndWidth(I)V
    .locals 3

    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    const v2, 0x7f070334

    if-eqz v1, :cond_0

    .line 443
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 444
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 445
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701cb

    .line 446
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 449
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 450
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070333

    .line 451
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    int-to-float p1, p1

    int-to-float v0, v0

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    .line 455
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Is Foldable : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  mIconHeight : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIconWidth : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopLinearLayout"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetIconSize(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 329
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 330
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 331
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconHeightAndWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 333
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 334
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 338
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIconHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 339
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    const/4 v0, 0x1

    .line 341
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setButtonIcon(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 300
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    .line 301
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 302
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 303
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 304
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 305
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDesktopBgForDynamicBg()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const v1, 0x7f08014e

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setDesktopBgForStaticBg()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const v1, 0x7f08014d

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopTemplateButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setOnOpenDesktopListener(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mOpenDesktopListener:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;

    return-void
.end method

.method public showFakeTemplateButton()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsFakeIconEnabled:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    .line 649
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 650
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopExitButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 651
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mHnDesktopModeButton:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v3, 0x4

    .line 652
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 653
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 654
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mDesktopModeButtonContainer:Landroid/widget/RelativeLayout;

    .line 655
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 656
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 657
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final startPermissionDialog()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActivityDetector"
        }
    .end annotation

    .line 680
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120542

    .line 681
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120541

    .line 682
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;)V

    const p0, 0x7f12029c

    .line 683
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$$ExternalSyntheticLambda4;-><init>()V

    const v1, 0x7f120123

    .line 694
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 697
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public switchToDesktopMode()V
    .locals 4

    .line 595
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 597
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    .line 598
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-eqz v0, :cond_0

    const-string v0, "DesktopLinearLayout"

    const-string/jumbo v2, "reset FLAG_STASHED_IN_APP_AUTO"

    .line 599
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v2, 0x200

    .line 601
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    .line 603
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    .line 606
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result v0

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 608
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    xor-int/2addr v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doModeExchangeAnim(ZZ)V

    :cond_2
    const v2, 0x361016a4

    const/4 v3, 0x0

    .line 611
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->startRepoterDesktopForTiming(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 612
    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    .line 613
    invoke-virtual {v2, v0}, Lcom/android/quickstep/SystemUiProxy;->switchToDesktopMode(I)V

    .line 615
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "DesktopOn"

    const-string v2, "Click Desktop "

    const/16 v3, 0xbc9

    invoke-static {p0, v3, v0, v2, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportManipulateApp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public updateDesktopIconBackground()V
    .locals 2

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->mIsTemplateEnabled:Z

    if-eqz v1, :cond_2

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 193
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->useBlurBackgroundForTaskbar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setDesktopBgForDynamicBg()V

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setDesktopBgForStaticBg()V

    goto :goto_0

    .line 201
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setDesktopBgForDynamicBg()V

    goto :goto_0

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setDesktopBgForStaticBg()V

    :goto_0
    return-void
.end method

.method public updateMeasuredDimension(II)V
    .locals 0

    .line 569
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
