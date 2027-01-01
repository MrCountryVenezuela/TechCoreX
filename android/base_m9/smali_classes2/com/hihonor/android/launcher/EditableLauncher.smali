.class public abstract Lcom/hihonor/android/launcher/EditableLauncher;
.super Lcom/hihonor/android/launcher/Launcher;
.source "EditableLauncher.java"


# static fields
.field public static mExitEditToDesktop:Z = false


# instance fields
.field public enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

.field public mHasShownCardHatTip:Z

.field public mHatTextRunnable:Ljava/lang/Runnable;

.field public mHatTipTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field public mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

.field public mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

.field public mTaskid:I

.field public mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field public toEditAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public static synthetic $r8$lambda$5fkLsGw7uYt1B-IEco2tO81bei8(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->lambda$showMagicCubeTip$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$FwPNu-f4SAT13VZU-056AHa4ouo(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ON3PiHwJUfZZS_lPrsSkOgeQgRQ(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/EditableLauncher;->lambda$getWisdomLayoutBottomCard$3(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWYkyzP_0YNPNCYU5HqOQOUYsfI(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/List;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/EditableLauncher;->lambda$handleBreathRowTypeView$4(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/List;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kaSeReieMD5Yu0mZuTIyee-klTs(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->lambda$handleNewSimpleHatTip$2()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSwitchOverViewPanel(Lcom/hihonor/android/launcher/EditableLauncher;)Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 136
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Launcher;-><init>()V

    .line 167
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 185
    new-instance v0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTextRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private clearSharedView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 899
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 901
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearSharedView()V

    :cond_0
    return-void
.end method

.method private dismissHomeIconBubbleView()V
    .locals 1

    .line 598
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 599
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->dismissHomeIconBubbleView()V

    :cond_0
    return-void
.end method

.method public static isFromEditToDesktop()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/EditableLauncher;->mExitEditToDesktop:Z

    return v0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 187
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getTranslateDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 190
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentForHatTip(I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setFromEditToDesktop(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/EditableLauncher;->mExitEditToDesktop:Z

    return-void
.end method


# virtual methods
.method public final adjustLayoutParamsForTabletAndLandscape(Landroid/widget/FrameLayout$LayoutParams;[I)V
    .locals 2

    .line 1078
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 1082
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x2

    .line 1086
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x1

    .line 1088
    aget p2, p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 1089
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr p2, v0

    .line 1091
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1092
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07083b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p2, p0

    const/4 p0, 0x0

    .line 1094
    invoke-virtual {p1, p0, p2, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method public final animateHatTipWithBgOrNot(ZZ)V
    .locals 2

    .line 1365
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatTipHeightSupportMagicCube()I

    move-result v0

    goto :goto_0

    .line 1368
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDeleteZoneHeight()I

    move-result v0

    .line 1369
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isLongScreenPhone(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_1

    const v0, 0x7f0702e0

    .line 1372
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_2

    const v0, 0x7f0709d5

    .line 1375
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1379
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getTranslateDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    if-eqz p1, :cond_4

    .line 1381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v1, p1, p2

    const/4 p2, 0x2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object p0, p1, p2

    .line 1382
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSyncSlideDownAnimForViews(I[Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    .line 1384
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1386
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getTranslateDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/4 p1, 0x0

    .line 1390
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    return-void
.end method

.method public final announceEnterEditMode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LONG_CLICK_ENLEM"

    .line 474
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "KNEADING_ENLEM"

    .line 475
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 476
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120239

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 477
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_1
    const-string v0, "HOME_LAYOUT"

    .line 479
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 480
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1202d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 481
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final calculateHatDropTargetBarHeight()I
    .locals 2

    .line 1508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDeleteZoneHeight()I

    move-result v0

    .line 1509
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isLongScreenPhone(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x7f0702e0

    .line 1513
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1514
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v1

    if-lez v1, :cond_1

    .line 1515
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1516
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    :cond_1
    return v0
.end method

.method public final calculateHatTipHeight()I
    .locals 3

    .line 1546
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1547
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatTipHeightSupportMagicCube()I

    move-result p0

    return p0

    .line 1550
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDeleteZoneHeight()I

    move-result v0

    .line 1551
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isLongScreenPhone(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_1

    const v0, 0x7f0702e0

    .line 1556
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1557
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709d7

    .line 1558
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-ge v0, v1, :cond_2

    const v0, 0x7f0709d5

    goto :goto_0

    :cond_2
    const v0, 0x7f0709d6

    .line 1564
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 0

    .line 2291
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public clearEditModeViews()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    .line 488
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDynamicBindIcon:Ljava/util/List;

    .line 489
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 491
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 499
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 505
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 509
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v0, :cond_4

    .line 513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->unLockCellsForPendingAddWidget()J

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 514
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 515
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    if-eqz v0, :cond_5

    .line 519
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 520
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    if-eqz v0, :cond_6

    .line 524
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 525
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 528
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearSwitchOverViewPanel()V

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearSwitchLayoutHatBar()V

    .line 530
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutHatBar()V

    .line 531
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutBubble()V

    .line 532
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutEditBubble()V

    .line 533
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearOriginalLayoutSaveTimePanel()V

    .line 534
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissHomeIconBubbleView()V

    return-void
.end method

.method public final clearOriginalLayoutSaveTimePanel()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    .line 592
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 593
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final clearSwitchLayoutHatBar()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    .line 541
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    :cond_0
    return-void
.end method

.method public final clearSwitchOverViewPanel()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 550
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    :cond_0
    return-void
.end method

.method public clearWisdomLayoutBottomCard()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    if-nez v0, :cond_0

    return-void

    .line 583
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    .line 584
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    return-void
.end method

.method public final clearWisdomLayoutBubble()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 565
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 566
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    :cond_0
    return-void
.end method

.method public final clearWisdomLayoutEditBubble()V
    .locals 0

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->clearWisdomLayoutEditBubble()V

    return-void
.end method

.method public final clearWisdomLayoutHatBar()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    if-nez v0, :cond_0

    return-void

    .line 559
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 560
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    return-void
.end method

.method public final createMagicCubeTipView(Landroid/content/Context;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 413
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c018e

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 414
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 418
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 419
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result p1

    .line 421
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const/4 v2, 0x1

    .line 423
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object v0

    .line 424
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setDefaultWidth(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 425
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    iget-object v0, v0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    const v2, 0x7f0903f2

    .line 426
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    const v0, 0x7f07083b

    .line 427
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleEdgeSpace(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-object p0
.end method

.method public final determinDeleteHatTipId(ZZLjava/lang/Object;)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 1293
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    .line 1295
    :cond_2
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean p0, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez p0, :cond_3

    .line 1297
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x9

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public dismissCardHatTip(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1454
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1455
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1456
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getTranslateUpAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1457
    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/16 v0, 0x8

    .line 1459
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTextRunnable:Ljava/lang/Runnable;

    .line 1461
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 1214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 1215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->setTouchOutsideDismiss(FF)V

    .line 1217
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutEditBubble()V

    .line 1218
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissHomeIconBubbleView()V

    .line 1219
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final editModelPanelExit(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 794
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    .line 797
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getVisiableBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 799
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->changeViewVisibilityWithAnimation(ZLandroid/view/View;Z)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    if-eqz p1, :cond_2

    .line 802
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setEffect(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 803
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->endAnimation()V

    .line 806
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->showWorkspace(Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher;->mNeedRefreshNavigationBar:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 808
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->refreshNavigationBar(Z)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mNeedRefreshNavigationBar:Z

    .line 811
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissCardHatTip(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p1, :cond_4

    .line 814
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->endAllAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 815
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->clearAllWidgetPages()V

    :cond_4
    return-void
.end method

.method public enterEditMode(Ljava/lang/String;)V
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    const-string v1, "Launcher "

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->animatingToAllApps()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " is in splitScreenState, enterEditMode return."

    .line 208
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTaskbarAnimPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 214
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 215
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    .line 217
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_3
    const/4 v0, 0x1

    .line 219
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->enterEditMode(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 220
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setBackHomeMoreSettings(Z)V

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onEditModeChanged(Z)V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->onEditModeChanged(Z)V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p1, :cond_4

    .line 225
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 p1, 0x800

    .line 226
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    .line 232
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->initLockScreenBitmap()V

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object p0

    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    return-void

    :cond_5
    :goto_0
    const-string p0, " isTransposed true or is animating to all apps, enterEditMode return."

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final enterEditMode(Ljava/lang/String;Z)V
    .locals 1

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->enterEditMode(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final enterEditMode(Ljava/lang/String;ZZ)V
    .locals 4

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " enterEditMode mIsToUninstallApp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupCustomizeView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAddWidgetToDesktop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mNeedRefreshNavigationBar:Z

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez v2, :cond_1

    const-string p0, " enterEditMode: mWorkspace is null"

    .line 291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 294
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 295
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->hideFreeformWindowIfNeeded()V

    .line 297
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->initUsageState()V

    .line 298
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 301
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideRightSecondScreen()V

    .line 303
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/EditableLauncher;->initPanelAndBindAnim(Ljava/lang/String;ZZ)V

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->updateWorkspaceLayout()V

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->recordPivot()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 307
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    :goto_0
    if-ge v0, p3, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 309
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 310
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 311
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->setOperationalViewsRes()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 314
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 317
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 319
    :cond_6
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->enterEditModeHideSearchView()V

    .line 321
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->showQuickNavigation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    const/4 v1, 0x1

    .line 322
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setScreenWhenChangeEditMode(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 323
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->onEditModeChange(Z)V

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setAllManualStackWhetherForbiddenOpen(Z)V

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x404

    const-string/jumbo v2, "{\"ENLEM\":\"%s\", \"TYPE\":%d}"

    .line 327
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    .line 330
    sget-object p2, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    invoke-static {p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    .line 332
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->announceEnterEditMode(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicCubeMode(Ljava/lang/String;Lcom/hihonor/android/launcher/Launcher;)V

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setQuickNavigationAccessibilityWhenEnterEditMode()V

    return-void
.end method

.method public enterMagicCube()V
    .locals 4

    .line 1850
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const-string v1, "Launcher "

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isResetScreenOrientationForBigFold()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "enterMagicCube need reset screen oriention"

    .line 1851
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "enterMagicCube..."

    .line 1854
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1855
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "enterMagicCube magicCubeModule is null"

    .line 1857
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1860
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isExitAnimRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "exit animation is running"

    .line 1862
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mLockScreenIntent:Landroid/content/Intent;

    .line 1865
    invoke-interface {v0, v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setLockScreenIntent(Landroid/content/Intent;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1867
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->hideSpecialFunctionIconsForAllCellLayouts()V

    .line 1869
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    .line 1870
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->enterMagicCube()V

    .line 1871
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->exit(Z)Z

    .line 1872
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->hideViewsWithAnimation()V

    .line 1873
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "load magic cube icon module is null"

    .line 1875
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->onEnterMagicCube()V

    return-void
.end method

.method public final enterMagicCubeMode(Ljava/lang/String;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 341
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->loadMagicCube()V

    const-string v0, "HOME_LAYOUT"

    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 343
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/EditableLauncher;->setMagicCubeTip(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public enterSpringLoaded(Z)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    .line 273
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->enterEditMode(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public exitEditMode()V
    .locals 1

    const/4 v0, 0x1

    .line 245
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->exitEditMode(Z)V

    return-void
.end method

.method public exitEditMode(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 250
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/EditableLauncher;->exitEditMode(ZZZ)V

    return-void
.end method

.method public exitEditMode(ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 255
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/EditableLauncher;->exitEditMode(ZZZ)V

    return-void
.end method

.method public final exitEditMode(ZZZ)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/EditableLauncher;->mExitEditToDesktop:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAddWidgetToDesktop:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsHomeLayoutSwitchMode(Z)V

    .line 824
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v2, p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->abandonCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    .line 825
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " exitEditMode mIsToUninstallApp = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Launcher "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 827
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    if-eqz v2, :cond_1

    return-void

    .line 841
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setAllManualStackWhetherForbiddenOpen(Z)V

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->origLayout()V

    .line 843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->releaseMagicCube()V

    .line 844
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/EditableLauncher;->workspaceExitEdit(Z)V

    .line 845
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onEditModeChanged(Z)V

    .line 846
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->onEditModeChanged(Z)V

    .line 847
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->hotseatExitEdit(Z)V

    .line 848
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/EditableLauncher;->editModelPanelExit(ZZ)V

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 850
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->cancelFadeOutAnimation()V

    .line 852
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->notifyChildrenAnimateForNewAppIfNeeded()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 853
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->onEditModeChange(Z)V

    .line 854
    invoke-static {v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->setInEditMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 855
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setScreenWhenChangeEditMode(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 856
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 857
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearSwitchLayoutHatBar()V

    .line 858
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutHatBar()V

    .line 859
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutBottomCard()V

    .line 860
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutBubble()V

    .line 861
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearWisdomLayoutEditBubble()V

    .line 862
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearOriginalLayoutSaveTimePanel()V

    .line 863
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->dismissHomeIconBubbleView()V

    .line 864
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 868
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reSetCellLayoutPadding()V

    .line 870
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "exitEditMode, isDisplayChanged = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    .line 872
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateBackGroundBlur()V

    .line 875
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setAllLayoutButtonEnabled(Z)V

    .line 877
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->updateShowStatus()V

    .line 879
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p1

    instance-of p2, p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p2, :cond_5

    .line 880
    check-cast p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 p2, 0x800

    .line 881
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 882
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    .line 883
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x4

    .line 884
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 888
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearSharedView()V

    .line 891
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->recycleLockScreenBitmap()V

    .line 892
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setQuickNavigationAndSearchIconAccessibilityWhenExitEditMode()V

    const/4 p0, 0x3

    .line 894
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->resetSysUiState(I)V

    return-void
.end method

.method public exitMagicCube()V
    .locals 2

    const-string v0, "exitMagicCube..."

    const-string v1, "Launcher "

    .line 1932
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1933
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "exitMagicCube magicCubeModule is null"

    .line 1935
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mLockScreenIntent:Landroid/content/Intent;

    .line 1939
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setLockScreenIntent(Landroid/content/Intent;)V

    .line 1940
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->exitMagicCube()V

    .line 1942
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 1943
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentForHatTip(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1944
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->showViewsWithAnimation(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    .line 1948
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->releaseMagicCubeIconModule()V

    return-void
.end method

.method public exitMagicCubeAndReleaseMagicCubeIconModule()V
    .locals 2

    const-string v0, "exitMagicCubeAndReturnToPre..."

    const-string v1, "Launcher "

    .line 1975
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "exitMagicCube magicCubeModule is null"

    .line 1978
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mLockScreenIntent:Landroid/content/Intent;

    .line 1982
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setLockScreenIntent(Landroid/content/Intent;)V

    .line 1983
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->exitMagicCubeAndReturnToPre()V

    .line 1984
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->releaseMagicCubeIconModule()V

    return-void
.end method

.method public exitMagicCubeAndReturn()V
    .locals 11

    .line 1952
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getReturnTaskId()I

    move-result v0

    .line 1953
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exitMagicCubeAndReturn getFromDeskTopToMagicCube = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getFromDeskTopToMagicCube()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", taskId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isReturnHome = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Launcher "

    .line 1953
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1955
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getFromDeskTopToMagicCube()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1956
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "exitMagicCubeAndReturn"

    .line 1957
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->exitMagicCubeAndReleaseMagicCubeIconModule()V

    .line 1959
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->returnToPre(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1961
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1962
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->exitMagicCube()V

    .line 1964
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-eqz v4, :cond_1

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v8, 0x15e

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1967
    invoke-virtual/range {v4 .. v10}, Lcom/hihonor/android/launcher/Workspace;->setAnimateBackgroundGradient(FFZIILandroid/view/animation/Interpolator;)V

    .line 1969
    :cond_1
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setIsReturnHome(Z)V

    .line 1970
    sput-boolean v3, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isFromDeskTopToMagicCube:Z

    .line 1971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->doExitMagicCubeWork()V

    return-void
.end method

.method public exitSpringLoaded()V
    .locals 2

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isSpringLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 239
    invoke-virtual {p0, v1, v0, v1}, Lcom/hihonor/android/launcher/EditableLauncher;->exitEditMode(ZZZ)V

    :cond_0
    return-void
.end method

.method public final fixHatTipText()V
    .locals 5

    .line 1616
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1620
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1621
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1622
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1623
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 1620
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public bridge synthetic getEditOverviewPanel()Landroid/view/View;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getEditOverviewPanel()Lcom/hihonor/android/launcher/OverviewPanel;

    move-result-object p0

    return-object p0
.end method

.method public getEditOverviewPanel()Lcom/hihonor/android/launcher/OverviewPanel;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    if-nez v0, :cond_0

    .line 1678
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getParamsOfOverviewPanel()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 1679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->initEditOverviewPanel()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1680
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1681
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDynamicBindIcon:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1682
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    return-object p0
.end method

.method public getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    return-object p0
.end method

.method public getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    if-nez v0, :cond_0

    .line 1629
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupHatDropTargetBar()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    return-object p0
.end method

.method public final getHatTipHeightSupportMagicCube()I
    .locals 1

    .line 1568
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1569
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070808

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    .line 1570
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070805

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 1571
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getParamsOfOverviewPanel()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1715
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f070a4b

    if-eqz v0, :cond_0

    .line 1716
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1717
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1719
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 1721
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 1722
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x51

    invoke-direct {v2, v1, p0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    return-object v2
.end method

.method public final getParamsOfWidgetCustomizeHostView()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v2, 0x0

    const v3, 0x7f0c02ae

    .line 1658
    invoke-virtual {v0, v3, v1, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 1659
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f070a4b

    if-eqz v0, :cond_0

    .line 1660
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1661
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1663
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 1665
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 1666
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {v2, v1, p0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    return-object v2
.end method

.method public final getSwitchViewList(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 2073
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f090417

    .line 2074
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwswitch/widget/HwSwitch;

    const v2, 0x7f090534

    .line 2075
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;

    const v3, 0x7f090535

    .line 2076
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;

    const v4, 0x7f090536

    .line 2077
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/view/CustomDrawableTopRadioButton;

    .line 2079
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-nez v5, :cond_0

    const-string/jumbo p0, "resources is null!!"

    .line 2081
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 2083
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v6

    if-nez v6, :cond_1

    const v6, 0x7f080100

    .line 2085
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2084
    invoke-virtual {v3, v7, v5, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f080109

    .line 2087
    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2086
    invoke-virtual {v4, v7, p0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 2088
    :cond_1
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v6, :cond_2

    const v6, 0x7f080101

    .line 2090
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2089
    invoke-virtual {v3, v7, v5, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f08010a

    .line 2092
    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2091
    invoke-virtual {v4, v7, p0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const p0, 0x7f0800ff

    .line 2095
    invoke-virtual {v5, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2094
    invoke-virtual {v3, v7, p0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f080108

    .line 2097
    invoke-virtual {v5, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2096
    invoke-virtual {v4, v7, p0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const p0, 0x7f090639

    .line 2101
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwswitch/widget/HwSwitch;

    .line 2102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2106
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getWisdomLayoutBottomCard(I)[Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const v2, 0x7f0c02b0

    const/4 v3, 0x0

    .line 1755
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 1756
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    const/4 v1, 0x0

    .line 1757
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const v1, 0x7f0905f2

    .line 1758
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    const v2, 0x7f0906ee

    .line 1759
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 1760
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1761
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060476

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 1762
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v4

    if-nez v4, :cond_2

    .line 1763
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x68

    goto :goto_0

    :cond_1
    const/16 v4, 0x64

    .line 1770
    :goto_0
    new-instance v5, Lcom/hihonor/android/view/HnBlurParametersEx;

    invoke-direct {v5, v4}, Lcom/hihonor/android/view/HnBlurParametersEx;-><init>(I)V

    .line 1771
    invoke-static {v2, v5}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    :cond_2
    :goto_1
    const v4, 0x7f090417

    .line 1774
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwswitch/widget/HwSwitch;

    .line 1777
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v5

    .line 1778
    sget-object v6, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne v5, v6, :cond_3

    .line 1779
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1780
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1781
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v5, 0x7f090562

    .line 1783
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 1785
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v6

    .line 1787
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isHasTextWidget()Z

    move-result v7

    .line 1788
    invoke-virtual {v4, v7}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    const/4 v7, 0x1

    .line 1789
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1790
    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1791
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->getSwitchViewList(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1793
    invoke-static {v0, p1, v5, v8}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->handleBreathTypeView(Landroid/view/View;ILjava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    const/4 v8, 0x2

    if-ne p1, v8, :cond_5

    .line 1799
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v9

    if-nez v9, :cond_4

    sget-boolean v9, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v9, :cond_5

    .line 1800
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v9

    if-nez v9, :cond_5

    move v9, v7

    goto :goto_2

    :cond_5
    move v9, v3

    .line 1801
    :goto_2
    invoke-virtual {p0, v0, v9, v5}, Lcom/hihonor/android/launcher/EditableLauncher;->handleBreathRowTypeView(Landroid/view/View;ZLjava/util/List;)V

    .line 1803
    new-instance v9, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0, v6, v5, p1}, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1810
    new-instance p1, Lcom/hihonor/android/launcher/EditableLauncher$3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/EditableLauncher$3;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->addSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V

    .line 1824
    invoke-static {v2}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setAccessibilityDelegate(Landroid/view/View;)V

    const p0, 0x7f0901fb

    .line 1825
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1826
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sendAccessibilityEvent(Landroid/view/View;)V

    new-array p1, v8, [Landroid/view/View;

    aput-object v0, p1, v3

    aput-object p0, p1, v7

    return-object p1
.end method

.method public getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    return-object p0
.end method

.method public final handleBreathRowTypeView(Landroid/view/View;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f09056a

    .line 2118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0903be

    .line 2119
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 2120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isPad6X4()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const p2, 0x7f090639

    .line 2125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwswitch/widget/HwSwitch;

    const/4 p2, 0x1

    .line 2126
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2127
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    .line 2129
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v1

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 2130
    :goto_0
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 2131
    new-instance p2, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, v0, p3}, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_2
    :goto_1
    const/16 p0, 0x8

    .line 2121
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 2122
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final handleNewSimpleHatTip()V
    .locals 3

    .line 1415
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1417
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 1416
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1418
    new-instance v1, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final hideHatDropTargetBar()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    if-eqz v0, :cond_0

    .line 1306
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/16 v0, 0x8

    .line 1307
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final hideViewsWithAnimation()V
    .locals 8

    .line 1881
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    const-string v1, "Launcher "

    if-eqz v0, :cond_0

    const-string p0, "hideViewsWithAnimation form settings or gallery return"

    .line 1882
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-nez v0, :cond_1

    const-string p0, "hideViewsWithAnimation mHatTip is null return"

    .line 1886
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1889
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/16 v0, 0x8

    .line 1890
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1897
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1899
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v1

    .line 1900
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShareThemeView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1902
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 1903
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1904
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    .line 1906
    invoke-static {v1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v6, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v7, v5, [Landroid/animation/Animator;

    aput-object v1, v7, v2

    .line 1907
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    if-eqz v0, :cond_5

    new-array v1, v4, [F

    fill-array-data v1, :array_2

    .line 1910
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v0, v3, v2

    .line 1911
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1913
    :cond_5
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eb5c28f    # 0.355f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e5c28f6    # 0.215f

    const v4, 0x3f1c28f6    # 0.61f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0x12c

    .line 1914
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1915
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1916
    new-instance v1, Lcom/hihonor/android/launcher/EditableLauncher$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/EditableLauncher$4;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1927
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final hotseatExitEdit(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 p1, 0x1

    .line 788
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Hotseat;->notifyVisibilityChange(Z)V

    :cond_0
    return-void
.end method

.method public final initBubbleView(Landroid/view/View;Ljava/lang/String;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 2

    .line 738
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const/16 v1, 0x102

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    .line 739
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 740
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    sget-object p2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 741
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 742
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07083b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    return-object v0
.end method

.method public final initEditModeViews()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_3

    .line 617
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f070a4b

    if-eqz v0, :cond_2

    .line 618
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 619
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 621
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_1
    move-object v0, v2

    goto :goto_2

    .line 623
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 624
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x51

    invoke-direct {v2, v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_1

    :goto_2
    const/4 v1, 0x1

    .line 630
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getEditOverviewPanel()Lcom/hihonor/android/launcher/OverviewPanel;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    if-eqz v2, :cond_3

    .line 632
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/OverviewPanel;->setOrClearOnHoverListener()V

    .line 634
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    if-nez v2, :cond_4

    .line 637
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupSwitchLayoutPanel(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    const/4 v3, 0x4

    if-eqz v2, :cond_5

    .line 640
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_6

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupSwitchLayoutHatBar()V

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_7

    .line 646
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 649
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportWisdomLayout()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    if-nez v2, :cond_8

    .line 650
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupWisdomLayoutOverviewPanel(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_8
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    if-nez v2, :cond_9

    .line 653
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupEffectCustomizePane(Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_4

    .line 655
    :cond_9
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setHwText()V

    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    .line 659
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->checkAndUpdateNavigationBar()V

    :cond_b
    return-void
.end method

.method public final initEditOverviewPanel()V
    .locals 4

    .line 1688
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const v3, 0x7f0c01ec

    .line 1690
    invoke-virtual {v0, v3, v2, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1691
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1692
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1693
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    .line 1694
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 1697
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0c01ea

    goto :goto_0

    :cond_3
    const v0, 0x7f0c01e7

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1698
    invoke-virtual {v2, v0, v3, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/OverviewPanel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    const v1, 0x7f090773

    .line 1700
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1701
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    .line 1702
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 1709
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1200bc

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1703
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardStack()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1704
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1201d1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1706
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f12016f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public final initHatTipTable()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x1

    .line 1277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120482

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x2

    .line 1278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120483

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x3

    .line 1279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120485

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x5

    .line 1280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1203cc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x6

    .line 1281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120413

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/4 v1, 0x7

    .line 1282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120481

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/16 v1, 0x8

    .line 1283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f120425

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    const/16 v1, 0x9

    .line 1284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1200be

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final initPanelAndBindAnim(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "KNEADING_ENLEM"

    .line 447
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExEnterEditMode()Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    if-nez p1, :cond_1

    const-string p1, "Launcher "

    const-string v0, "enterEditMode mAppWidgetManager is null, reload"

    .line 451
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 453
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->setAppWidgetManager(Landroid/appwidget/AppWidgetManager;)V

    :cond_1
    const/4 p1, 0x1

    .line 456
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->setupHatViews(Z)V

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->initEditModeViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 458
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    .line 460
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupFloatingIconsPanel()V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->showCardHatTip()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 463
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/Hotseat;->notifyVisibilityChange(Z)V

    .line 464
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    invoke-static {p2, v1, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->changeViewVisibilityWithAnimation(ZLandroid/view/View;Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mDynamicBindIcon:Ljava/util/List;

    .line 467
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher;->mDynamicBindIcon:Ljava/util/List;

    .line 468
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/dynamicicon/DynamicBindIcon;

    invoke-interface {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicBindIcon;->bindItems()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 470
    :cond_3
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    return-void
.end method

.method public isInEditMode()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Launcher "

    const-string v0, "isInEditMode() mWorkspace = null."

    .line 261
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isPad6X4()Z
    .locals 1

    .line 2142
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    .line 2143
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isResetScreenOrientationForBigFold()Z
    .locals 3

    .line 2295
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2298
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isResetScreenOrientationForBigFold isFromDeskTop = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2299
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getFromDeskTopToMagicCube()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "isLandscape = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2300
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Launcher "

    .line 2298
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2301
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getFromDeskTopToMagicCube()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2302
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeFoldManager;->setShouldTriggerMagicCube(Z)V

    .line 2303
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    return v2

    .line 2306
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    return v1
.end method

.method public final synthetic lambda$getWisdomLayoutBottomCard$3(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p4, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1804
    invoke-static {p1, p4, p2, p5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->dealTextWidgetSwitchChanged(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Z)V

    if-eqz p5, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const/4 p2, 0x2

    .line 1805
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportLayoutEditOperate(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$handleBreathRowTypeView$4(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/List;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 2132
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleBreathRowTypeView, swRowType isChecked="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Launcher "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2133
    invoke-static {p1, p3, p2, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->dealBreathLayoutRowTypeChanged(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Z)V

    if-eqz p4, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const/4 p2, 0x1

    const/4 p3, 0x2

    .line 2134
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportLayoutEditOperate(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$handleNewSimpleHatTip$2()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1419
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1421
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07041a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 1420
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showMagicCubeTip$1()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-nez p0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    return-void
.end method

.method public loadMagicCube()V
    .locals 1

    const-string p0, "loadMagicCube..."

    const-string v0, "Launcher "

    .line 1841
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MagicCube"

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->loadModule(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "MagicCube load failed!"

    .line 1843
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 2234
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v0

    const-string v1, "Launcher "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "performing switch layout animation, onBackPressed return"

    .line 2236
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2239
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 2240
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setBackHomeMoreSettings(Z)V

    .line 2241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->clearSwitchLayoutHatBar()V

    const-string v3, "activity"

    .line 2242
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_1

    .line 2243
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    iget v4, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mTaskid:I

    .line 2244
    invoke-virtual {v3, v4, v2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2247
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    .line 2248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onBackPressed mTaskid = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mTaskid:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "slide"

    .line 2250
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportWisdomLayoutBackAndDetails(ZLjava/lang/String;)V

    .line 2251
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 197
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->onCreate(Landroid/os/Bundle;)V

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->initHatTipTable()V

    return-void
.end method

.method public operationsWhenEnterWisdomLayout()V
    .locals 1

    .line 2273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->exitMultiChoiceMode()V

    const/4 v0, 0x1

    .line 2274
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 2275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeBlankScreensExceptMain()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2278
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    .line 2281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2283
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->hideSpecialFunctionIconsForAllCellLayouts()V

    :cond_1
    return-void
.end method

.method public final releaseExitAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2058
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2059
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 2060
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->resetAnimation()V

    :cond_0
    return-void
.end method

.method public releaseMagicCube()V
    .locals 2

    const-string/jumbo v0, "releaseMagicCube..."

    const-string v1, "Launcher "

    .line 2043
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2044
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->releaseMagicCubeTip()V

    .line 2045
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->releaseExitAnim()V

    .line 2046
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "releaseMagicCube magicCubeModule is null"

    .line 2048
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mLockScreenIntent:Landroid/content/Intent;

    .line 2052
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setLockScreenIntent(Landroid/content/Intent;)V

    const-string v0, "MagicCube"

    .line 2053
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->releaseModule(Ljava/lang/String;)V

    .line 2054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->doExitMagicCubeWork()V

    return-void
.end method

.method public releaseMagicCubeTip()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 2067
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    :cond_0
    return-void
.end method

.method public final resetEditModeEnterSwitchLayout()V
    .locals 1

    .line 2210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->exitMultiChoiceMode()V

    const/4 v0, 0x1

    .line 2211
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 2212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    return-void
.end method

.method public final saveMagicCubeTipShowStatus(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 441
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "magic_cube_tip_key"

    const-wide/16 v0, 0x1

    .line 440
    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    return-void
.end method

.method public final setAnimationForHatTip(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1255
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1258
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1260
    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_2

    .line 1261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getDeleteDropTarget()Lcom/hihonor/android/launcher/DeleteDropTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->getIsUninstallable()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 1269
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/EditableLauncher;->animateHatTipWithBgOrNot(ZZ)V

    .line 1270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getDeleteDropTarget()Lcom/hihonor/android/launcher/DeleteDropTarget;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setIsUninstallable(Z)V

    return-void
.end method

.method public final setAppsCustomizeLayoutParams()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 1672
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->updateBottomMarginForBottomView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentColorForHatTip(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1437
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060960

    .line 1438
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1439
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 p1, 0x0

    .line 1440
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final setContentForHatTip(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    .line 1401
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1402
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    .line 1404
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1405
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1408
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->handleNewSimpleHatTip()V

    .line 1409
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentColorForHatTip(I)V

    return-object v0
.end method

.method public final setMagicCubeTip(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 356
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 359
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->shouldShowMagicCubeTip(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 361
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->showMagicCubeTip(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final setOriginalLayoutSaveTimeIfNecessary()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForColorStateLists"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "Launcher "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setOriginalLayoutSaveTimeIfNecessary, mOriginalLayoutSaveTimePanel is null"

    .line 1101
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1104
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setOriginalLayoutSaveTimeIfNecessary, resources is null"

    .line 1106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f090496

    .line 1109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v2, :cond_2

    const-string/jumbo p0, "setOriginalLayoutSaveTimeIfNecessary, saveTimeTextView is null"

    .line 1111
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1115
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHatTextSizeResId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 1114
    invoke-virtual {v2, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const p0, 0x7f060960

    .line 1116
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1117
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isNeedShowOriginalLayoutSaveTime()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1118
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f120444

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getFormattedOriginalLayoutSaveTime()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 1118
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 1121
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setQuickNavigationAccessibilityWhenEnterEditMode()V
    .locals 1

    .line 2311
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2314
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    .line 2316
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final setQuickNavigationAndSearchIconAccessibilityWhenExitEditMode()V
    .locals 4

    .line 2321
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2324
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    .line 2325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 2328
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    .line 2330
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2333
    :cond_2
    :goto_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 2337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 2342
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    .line 2344
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setupCustomizeView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EditableLauncher start setupCustomizeView."

    .line 1639
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 1640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->getParamsOfWidgetCustomizeHostView()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 1641
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 1642
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    const v1, 0x7f090198

    .line 1645
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1646
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setup(Lcom/hihonor/android/launcher/DragController;)V

    .line 1647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setAppsCustomizeLayoutParams()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 1649
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->preInit()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->onPackagesUpdated()V

    return-void
.end method

.method public final setupEffectCustomizePane(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v2, 0x0

    const v3, 0x7f0c0083

    .line 748
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 749
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 750
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDynamicBindIcon:Ljava/util/List;

    .line 753
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 754
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setWorkspace(Lcom/hihonor/android/launcher/Workspace;)V

    :cond_0
    return-void
.end method

.method public final setupFloatingIconsPanel()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0098

    const/4 v2, 0x0

    .line 1182
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    const v1, 0x7f090258

    .line 1183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070384

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1186
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1191
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    .line 1193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    move v4, v3

    move v3, v0

    move v0, v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x50

    .line 1196
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/BaseActivity;->SYSTEMUI_HW_NAVI_BAR:Z

    if-eqz v0, :cond_2

    .line 1198
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1200
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1201
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->updateBottomMarginForBottomView(Landroid/view/View;)V

    .line 1202
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1203
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBottomMarginOnTheDeviceLikePad(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1205
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1206
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1207
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    .line 1208
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public setupHatDropTargetBar()V
    .locals 6

    .line 1523
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->calculateHatDropTargetBarHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/16 v2, 0x30

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    .line 1525
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1526
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const-string v1, "Launcher "

    const-string/jumbo v4, "setupHatDropTargetBar layout params is null, reset it."

    .line 1528
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1529
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1532
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->updateParams(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1533
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setNormalBackground()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mX2CInflater:Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    const v4, 0x7f0c00ad

    const/4 v5, 0x0

    .line 1536
    invoke-virtual {v1, v4, v5}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/HatDropTargetBar;

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1538
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1540
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1541
    invoke-virtual {v1, p0, v2}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragController;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1542
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->updateParams(I)V

    return-void
.end method

.method public final setupHatTip(Z)V
    .locals 4

    .line 1575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->calculateHatTipHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1577
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1578
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_0

    .line 1580
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/Launcher;->mCellLayoutBottomY:I

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 1584
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00ac

    const/4 v3, 0x0

    .line 1587
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1588
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 1589
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1590
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const v1, 0x7f080418

    .line 1592
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1594
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const v1, 0x7f090288

    .line 1596
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1598
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHatTextSizeResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 1597
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1600
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p1, v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1602
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1603
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 1606
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->fixHatTipText()V

    .line 1607
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1608
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result p0

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void
.end method

.method public setupHatViews(Z)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    .line 1471
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupHatDropTargetBar()V

    .line 1472
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->setupHatTip(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getDeleteDropTarget()Lcom/hihonor/android/launcher/DeleteDropTarget;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1475
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getShareDropTarget()Lcom/hihonor/android/launcher/ButtonDropTarget;

    move-result-object v1

    if-nez v0, :cond_1

    return-void

    .line 1479
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b0f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 1480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v3

    float-to-int v3, v3

    .line 1481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1482
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const v6, 0x7f0901fa

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1495
    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1496
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1497
    invoke-virtual {p0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_3

    .line 1500
    invoke-virtual {v1, v2, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1502
    :cond_3
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 1483
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p1

    add-int/2addr p1, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1484
    invoke-virtual {v4, v7, v7, p1, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1485
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1486
    invoke-virtual {p0, v7, v7, p1, v7}, Landroid/view/View;->setPadding(IIII)V

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v3

    .line 1488
    div-int/lit8 v2, v2, 0x2

    if-eqz v1, :cond_5

    .line 1491
    invoke-virtual {v1, v2, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1493
    :cond_5
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final setupOriginalLayoutSaveTime()V
    .locals 2

    .line 1027
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupOriginalLayoutSaveTimePanel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 1029
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1031
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setOriginalLayoutSaveTimeIfNecessary()V

    return-void
.end method

.method public final setupOriginalLayoutSaveTimePanel()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const-string v1, "Launcher "

    if-nez v0, :cond_1

    const-string/jumbo p0, "setupOriginalLayoutSaveTimePanel, mInflater is null"

    .line 1039
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v2, 0x7f0c01cf

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v4, 0x0

    .line 1042
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 1043
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_2

    const-string/jumbo p0, "setupOriginalLayoutSaveTimePanel, !(inflateView instanceof ConstraintLayout)"

    .line 1044
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1047
    :cond_2
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 1051
    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1054
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-array v0, v0, [I

    .line 1056
    instance-of v3, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1059
    invoke-virtual {v3, v2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    const/4 v3, 0x1

    aget v0, v0, v3

    .line 1063
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    add-int/2addr v0, v2

    aget v2, v1, v3

    sub-int/2addr v2, v0

    .line 1067
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1069
    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1072
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/EditableLauncher;->adjustLayoutParamsForTabletAndLandscape(Landroid/widget/FrameLayout$LayoutParams;[I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mOriginalLayoutSaveTimePanel:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1073
    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final setupSwitchLayoutHatBar()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v2, 0x0

    const v3, 0x7f0c0273

    .line 2220
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    const v1, 0x7f0900d0

    .line 2221
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 2222
    new-instance v1, Lcom/hihonor/android/launcher/EditableLauncher$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/EditableLauncher$7;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    .line 2228
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setupSwitchLayoutPanel(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 666
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0275

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 667
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0276

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 670
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0274

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 674
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 676
    :goto_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    if-eqz v1, :cond_2

    .line 677
    check-cast v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 678
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 679
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final setupWisdomLayoutHatBar()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 996
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 997
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setApplyLayoutButtonEnabledState(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const-string v2, "Launcher "

    if-nez v0, :cond_1

    const-string/jumbo p0, "setupWisdomLayoutHatBar, mInflater is null"

    .line 1001
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v3, 0x7f0c02b3

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1004
    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 1005
    instance-of v3, v0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    if-nez v3, :cond_2

    const-string/jumbo p0, "setupWisdomLayoutHatBar, !(inflateView instanceof WisdomLayoutHatBar)"

    .line 1006
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1009
    :cond_2
    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 1010
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1011
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 1012
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    const v2, 0x7f080418

    .line 1014
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1016
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    .line 1017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->calculateHatTipHeight()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 1018
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 1020
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutHatBar:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    .line 1022
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1023
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setApplyLayoutButtonEnabledState(Z)V

    return-void
.end method

.method public final setupWisdomLayoutOverviewPanel(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const-string v1, "Launcher "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setupWisdomLayoutOverviewPanel, mInflater is null"

    .line 685
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 689
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0c02b5

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 690
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0c02b4

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 692
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 694
    :goto_0
    instance-of v3, v0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    if-nez v3, :cond_2

    const-string/jumbo p0, "setupWisdomLayoutOverviewPanel, !(inflateView instanceof WisdomLayoutOverviewPanel)"

    .line 695
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v1, 0x7f09078e

    .line 698
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 699
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 700
    new-instance v3, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 701
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 702
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v2

    .line 703
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getGutter()I

    move-result v3

    .line 704
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    add-int/2addr v2, v3

    add-int/2addr v2, v3

    .line 705
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 707
    :cond_3
    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 708
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mBottomPanelViews:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 709
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 710
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->showWisdomLayoutBubble(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public final shouldShowMagicCubeTip(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 377
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "magic_cube_tip_key"

    .line 376
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public showCardHatTip()V
    .locals 4

    .line 1224
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v0

    const-string v1, "Launcher "

    if-nez v0, :cond_6

    .line 1225
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getIsRestartLoaderWorkspace()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1229
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1235
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " AbstractFloatingView is showing, do not show cardHatTip"

    .line 1236
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-nez v0, :cond_3

    const-string/jumbo p0, "showCardHatTip : mHatTip is null"

    .line 1241
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    .line 1245
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setAnimationForHatTip(Z)V

    .line 1246
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1247
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x5

    .line 1248
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentForHatTip(I)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/16 v3, 0x8

    .line 1230
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    const-string p0, " inMultiWindowMode,isMagicCubeMode or isMagicCubeFormSettingsOrGallery do not show cardHatTip"

    .line 1232
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    const-string p0, " isHomeLayoutSwitchMode, do not show cardHatTip"

    .line 1226
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showDeleteHatTip(ZZLjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1313
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    const-string v1, "Launcher "

    if-eqz v0, :cond_0

    const-string p0, " inMultiWindowMode, do not show cardHatTip"

    .line 1314
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1317
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " AbstractFloatingView is showing, do not show cardHatTip"

    .line 1318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1321
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 1322
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/EditableLauncher;->determinDeleteHatTipId(ZZLjava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eqz v0, :cond_4

    if-eq p1, p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTipTable:Ljava/util/Map;

    .line 1325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->showToastForHatTipWithContent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 1327
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->hideHatDropTargetBar()V

    goto :goto_1

    :cond_4
    if-eq p1, p2, :cond_5

    .line 1331
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentForHatTip(I)Ljava/lang/String;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    .line 1333
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/EditableLauncher;->setAnimationForHatTip(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 1334
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public showFloatingIconsPanel()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    .line 1166
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 1169
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getVisiableBottomView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-wide/16 v2, 0x190

    .line 1173
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getFadeOutAnimation(J)Landroid/view/animation/AnimationSet;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1174
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getZoomOutAnimation(Landroid/view/View;Z)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1175
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetLayoutTransition()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingPanelHostView:Landroid/widget/FrameLayout;

    .line 1176
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/hihonor/android/launcher/Launcher;->showAndInvisibleViews(Landroid/view/View;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mFloatingIconsPanel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1177
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->setReturnBackView(Landroid/view/View;)V

    return-void
.end method

.method public showMagicCubeLayout()V
    .locals 2

    const-string/jumbo v0, "showMagicCubeLayout "

    const-string v1, "Launcher "

    .line 2201
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "showMagicCubeLayout not in EditMode "

    .line 2203
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2206
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicCube()V

    return-void
.end method

.method public final showMagicCubeTip(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->saveMagicCubeTipShowStatus(Landroid/content/Context;)V

    .line 393
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->createMagicCubeTipView(Landroid/content/Context;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mMagicCubeGuideTip:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 394
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public showMultiSelectedIconTip(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHatTextRunnable:Ljava/lang/Runnable;

    .line 1341
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/4 v1, 0x0

    .line 1342
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const v2, 0x7f0905bb

    .line 1344
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const v2, 0x7f0905ba

    .line 1345
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1346
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1347
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHatTextSizeResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 1346
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1348
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v2, " "

    .line 1349
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    float-to-int v0, v0

    .line 1350
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1352
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f120412

    .line 1353
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1354
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v2, 0x7f120098

    .line 1355
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1354
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 1356
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/EditableLauncher;->setAnimationForHatTip(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatNumTipText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1357
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatAddtionalText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1358
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mHasShownCardHatTip:Z

    const/4 p1, 0x6

    .line 1360
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->setContentForHatTip(I)Ljava/lang/String;

    return-void
.end method

.method public showSwitchLayout(I)V
    .locals 6

    const-string/jumbo v0, "showSwitchLayout "

    const-string v1, "Launcher "

    .line 2148
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "showSwitchLayout not in EditMode "

    .line 2150
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2154
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "navigationbar_is_min"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 2156
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const-string v1, "dimen"

    const-string/jumbo v3, "navigation_bar_height"

    .line 2158
    invoke-static {p0, v1, v3}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 2159
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    iput p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mTaskid:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    const/16 v0, 0x8

    .line 2163
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 2164
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 2165
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2166
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 2168
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 2169
    new-instance v1, Lcom/hihonor/android/launcher/EditableLauncher$6;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher$6;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    .line 2178
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchLayoutHatBar:Landroid/widget/RelativeLayout;

    .line 2179
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2180
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSmallPadCells()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2181
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetLeft:I

    add-int/2addr v1, v3

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, p0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetRight:I

    add-int/2addr v3, v4

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 2184
    :cond_3
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, p0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetLeft:I

    add-int/2addr v1, v2

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, p0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetRight:I

    add-int/2addr v3, v4

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mSwitchOverViewPanel:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 2187
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    if-eqz p1, :cond_4

    .line 2189
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2191
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setRestoreLayoutStatues(Z)V

    .line 2192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->resetEditModeEnterSwitchLayout()V

    .line 2194
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const-wide/16 v1, 0x0

    .line 2195
    invoke-virtual {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    :cond_5
    return-void
.end method

.method public showTransitions()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    const/4 v1, 0x0

    .line 1128
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setCurrentItem(IZ)V

    const-wide/16 v2, 0x190

    .line 1129
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getFadeOutAnimation(J)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1130
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getZoomOutAnimation(Landroid/view/View;Z)Landroid/view/animation/AnimationSet;

    move-result-object v1

    .line 1131
    new-instance v2, Lcom/hihonor/android/launcher/EditableLauncher$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/EditableLauncher$2;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1148
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isKeyboardEvent()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1149
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setCurrentSelected()V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1151
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/hihonor/android/launcher/Launcher;->showAndInvisibleViews(Landroid/view/View;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 1152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 1153
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f12009e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12016b

    .line 1154
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1153
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mEffectCustomizePane:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 1155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setOrClearOnHoverListener()V

    return-void
.end method

.method public final showViewsWithAnimation(Landroid/view/View;)V
    .locals 7

    .line 1988
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Launcher "

    const-string/jumbo p1, "showViewsWithAnimation form settings or gallery return"

    .line 1989
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 1992
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1993
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 1995
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 1996
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 2003
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2005
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    .line 2006
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShareThemeView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 2008
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 2009
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2010
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    .line 2012
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v2, [Landroid/animation/Animator;

    aput-object v0, v6, v1

    .line 2013
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    if-eqz p1, :cond_5

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    .line 2016
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v1

    .line 2017
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2019
    :cond_5
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb5c28f    # 0.355f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e5c28f6    # 0.215f

    const v5, 0x3f1c28f6    # 0.61f

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0x12c

    .line 2020
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2021
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2023
    new-instance v2, Lcom/hihonor/android/launcher/EditableLauncher$5;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher$5;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    .line 2037
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->toEditAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2038
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public showWidgetAndCardList()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1741
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setIsAnimateViewToDrop(Z)V

    .line 1743
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const-string v0, "fragment_card_list_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public showWidgetList()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mIsToUninstallApp:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 910
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DragLayer;->setIsAnimateViewToDrop(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    if-nez v1, :cond_0

    .line 912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupCustomizeView()V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 914
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 915
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 916
    instance-of v0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 917
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getZoomOutAnimation(Landroid/view/View;Z)Landroid/view/animation/AnimationSet;

    move-result-object v0

    .line 918
    new-instance v1, Lcom/hihonor/android/launcher/EditableLauncher$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/EditableLauncher$1;-><init>(Lcom/hihonor/android/launcher/EditableLauncher;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 937
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->selectWidgetsTab()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    const/4 v2, 0x1

    .line 938
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    const-wide/16 v3, 0x190

    .line 939
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getFadeOutAnimation(J)Landroid/view/animation/AnimationSet;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 940
    invoke-virtual {p0, v3, v1, v4, v0}, Lcom/hihonor/android/launcher/Launcher;->showAndInvisibleViews(Landroid/view/View;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWidgetCustomizeHostView:Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    .line 941
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mUserPresent:Z

    .line 945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->updateRunning()V

    .line 946
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 949
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f12009e

    .line 950
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1201d1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 949
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method public showWisdomLayout()V
    .locals 4

    .line 955
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x7f1202f9

    .line 956
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    const-string v2, "Launcher "

    if-nez v0, :cond_1

    const-string/jumbo p0, "showWisdomLayout, mWisdomLayoutOverviewPanel is null"

    .line 960
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 963
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->isButtonSizeValid()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 966
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "showWisdomLayout, wisdomLayoutManager is null"

    .line 968
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 971
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsWisdomLayoutMode(Z)V

    const-string/jumbo v2, "showWisdomLayout"

    .line 972
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    .line 973
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateVariablesRelatedToCardStack()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 974
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 977
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->initializeSelectionEffectAndSelectedState()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mEditOverviewPanel:Lcom/hihonor/android/launcher/OverviewPanel;

    const-wide/16 v2, 0x190

    .line 978
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getFadeOutAnimation(J)Landroid/view/animation/AnimationSet;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 979
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getZoomOutAnimation(Landroid/view/View;Z)Landroid/view/animation/AnimationSet;

    move-result-object v1

    .line 978
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/hihonor/android/launcher/Launcher;->showAndInvisibleViews(Landroid/view/View;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWisdomLayoutOverviewPanel:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    .line 980
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 983
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupWisdomLayoutHatBar()V

    .line 986
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setupOriginalLayoutSaveTime()V

    .line 987
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->operationsWhenEnterWisdomLayout()V

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->recordHeightOfCellLayout()V

    .line 991
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->bindLoadingAnimationService()V

    return-void
.end method

.method public showWisdomLayoutBottomCard(I)V
    .locals 1

    .line 1835
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->getWisdomLayoutBottomCard(I)[Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 1836
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final showWisdomLayoutBubble(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    const v0, 0x7f09078c

    .line 719
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f120614

    .line 720
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/EditableLauncher;->initBubbleView(Landroid/view/View;Ljava/lang/String;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const-string/jumbo p1, "wisdom_layout_bubble"

    .line 721
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 723
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->setBooleanValue(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher;->mWisdomLayoutBubble:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 724
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    goto :goto_0

    :cond_0
    const-string p0, "Launcher "

    const-string p1, "isShowWisdomLayoutBubble: bubble have shown"

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final workspaceExitEdit(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 760
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isNeedAddScreenAfterScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 761
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDropToLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 762
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mQuickNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 763
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 764
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->updateItemLocationsInDatabase(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x0

    .line 765
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setNeedAddScreenAfterScroll(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 767
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 768
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 770
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkMagicCubeScreen()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 772
    iget-object v0, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher;->mInAnimating:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 775
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->cancelDeleteScreenAnimation()V

    .line 777
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->hasResizeFrames()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 778
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->exitWidgetResizeMode()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 780
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->cancelLongPress()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 781
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 782
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->resetCurrentPage()V

    return-void
.end method
