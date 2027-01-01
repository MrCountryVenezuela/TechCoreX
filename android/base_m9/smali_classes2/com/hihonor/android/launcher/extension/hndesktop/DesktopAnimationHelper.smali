.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;
.super Ljava/lang/Object;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;
    }
.end annotation


# static fields
.field public static final MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

.field public mIsExitingDesktopWithVisibleFreeform:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

.field public mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

.field public mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field public mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

.field public mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;


# direct methods
.method public static synthetic $r8$lambda$21qQQHVUwvfUgzCa9rBMtrHR028(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$createAllAppsButtonAnim$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6aXkk_Ol9WrVYFQk5qe7KBQIYKs(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$createTranslationXAnim$4(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B9afdvdy12J0jAXAkrAW_JjGOkM(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$resetAndShowTaskbar$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$PslyS8_0TYoYPVfRR9Q2RCsNDJw(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$doTaskViewBackgroundAnim$5(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ckj0r40vfDMOnZz2ObDbgCH1EZI(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$createTemplateButtonAnim$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yR1wEihG_ruF-iTdbhfjY2lQ_qk(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->lambda$startModeExchangeSecondParagraph$0(Lcom/hihonor/android/launcher/HnLauncher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHotSeat(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Hotseat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNaviToSearchCache(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskBarView(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/android/launcher3/taskbar/TaskbarView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarUIController(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetAndShowTaskbar(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetAndShowTaskbar()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTaskbarStashState(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setTaskbarStashState(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 76
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mIsExitingDesktopWithVisibleFreeform:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public static synthetic lambda$doTaskViewBackgroundAnim$5(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 787
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 788
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final addTranslationAnimPlayingListener(Landroid/animation/Animator;Z)V
    .locals 1

    .line 831
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public breakWorkspaceAnim()V
    .locals 2

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isWorkspaceAnimPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v0, :cond_0

    const-string v0, "DesktopAnimationHelper"

    const-string v1, "breakWorkspaceAnim"

    .line 221
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->cancel()V

    :cond_0
    return-void
.end method

.method public final changeSwitchIcon(Z)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 697
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 698
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopExitButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 702
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    .line 703
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopExitButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 705
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 706
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 707
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 709
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 711
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p0, "DesktopAnimationHelper"

    const-string p1, "changeSwitchIcon failed"

    .line 699
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final collectWorkspaceAnimViews(ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "DesktopAnimationHelper"

    if-nez v1, :cond_0

    const-string p0, "collectWorkspaceAnimViews launcher is null!"

    .line 158
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 161
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "collectWorkspaceAnimViews workspace is null!"

    .line 163
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 166
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez p2, :cond_3

    if-ne v3, p1, :cond_3

    const-string/jumbo p0, "workspace visible no changed, skip"

    .line 169
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 172
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isWorkspaceAnimPlaying()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo p0, "workspace anim is playing, skip."

    .line 173
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 178
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_5

    .line 180
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_5
    instance-of v3, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 183
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    .line 188
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->save(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    .line 190
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->addViewToAnimList(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;)V

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collectWorkspaceAnimViews isHide: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", includeHotseat: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", animViews size: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createAllAppsButtonAnim(Z)Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 622
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppButtonLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 624
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentAndAllAppsLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    move-result-object v2

    :goto_1
    if-eqz v0, :cond_7

    if-nez v2, :cond_2

    goto :goto_6

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 630
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 631
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 632
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 636
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    .line 635
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    int-to-float v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    int-to-float v1, v0

    :goto_5
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput v2, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    .line 639
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 640
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    .line 644
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 645
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    :cond_7
    :goto_6
    const-string p0, "DesktopAnimationHelper"

    const-string p1, "createAllAppsButtonAnim failed"

    .line 626
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final createDesktopTranslateAnim(ZZ)Landroid/animation/AnimatorSet;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    if-eqz v0, :cond_6

    .line 466
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 471
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 472
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 475
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createTranslationXAnim(ZZ)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 477
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 480
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createTemplateButtonAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 482
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    if-eqz p2, :cond_4

    .line 486
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createAllAppsButtonAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 488
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    const/4 v1, 0x1

    .line 492
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createTaskbarAlphaAnim(Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 494
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 497
    :cond_5
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$4;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;ZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final createTaskbarAlphaAnim(Z)Landroid/animation/AnimatorSet;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    if-eqz v0, :cond_3

    .line 722
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    if-nez v0, :cond_0

    goto :goto_2

    .line 731
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getBackgroundRendererAlphaForStash()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 732
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    .line 733
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 737
    :goto_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 738
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 739
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 740
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 741
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x15e

    .line 742
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 743
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    :cond_3
    :goto_2
    const-string p0, "DesktopAnimationHelper"

    const-string p1, "createTaskbarAlphaAnim failed"

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createTemplateButtonAnim(Z)Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-nez v0, :cond_0

    const-string p0, "DesktopAnimationHelper"

    const-string p1, "createTemplateButtonAnim failed"

    .line 599
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v2, p1, v1

    const/4 v1, 0x1

    aput v0, p1, v1

    .line 604
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 605
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    .line 609
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 610
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final createTranslationXAnim(ZZ)Landroid/animation/ValueAnimator;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 656
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    :goto_0
    const-string v2, "DesktopAnimationHelper"

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 657
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 658
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 662
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    const-string/jumbo p0, "no need to do transX anim, return null."

    .line 664
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 667
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    .line 671
    :goto_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getNeedShowTemplateButton()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_7

    .line 672
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconWidth()I

    move-result p1

    if-eqz p2, :cond_6

    neg-int p1, p1

    :cond_6
    div-int/2addr p1, v2

    goto :goto_4

    :cond_7
    move p1, v5

    .line 674
    :goto_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getNeedShowTemplateButton()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v3, :cond_9

    .line 675
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p1

    invoke-static {v5}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p2, :cond_8

    .line 676
    :goto_5
    div-int/2addr p1, v2

    goto :goto_6

    :cond_8
    neg-int p1, p1

    goto :goto_5

    :cond_9
    :goto_6
    new-array p2, v2, [F

    aput v6, p2, v5

    aput v1, p2, v4

    .line 678
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 680
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p0, 0x15e

    .line 684
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->MODE_EXCHANGE_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 685
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p2

    :cond_a
    :goto_7
    const-string p0, "createTranslationXAnim failed"

    .line 659
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final createWorkspaceAnimator(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZZ)V"
        }
    .end annotation

    .line 205
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 206
    new-instance p1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->addAnimatorListener(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public doModeExchangeAnim(ZZ)V
    .locals 0

    .line 239
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->startModeExchangeFirstParagraph(ZZ)V

    return-void
.end method

.method public doModeExchangeGuideAnim(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 437
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    .line 439
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 441
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    .line 442
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 445
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 454
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 455
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public doRecentsViewAnim(Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/view/View;)V
    .locals 3

    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doRecentsViewAnim View-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " endtarget-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopAnimationHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p1, v0, :cond_0

    sget-object v2, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p1, v2, :cond_0

    return-void

    .line 759
    :cond_0
    instance-of v2, p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-ne p1, v0, :cond_1

    .line 761
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_1

    const-string p0, "do resentsView blur out anim to LAST_TASK"

    .line 762
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x12c

    .line 763
    sget-object v0, Lcom/android/launcher3/anim/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 764
    :cond_1
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v0, :cond_2

    .line 765
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getNextPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p1, :cond_2

    const-string p1, "do resentsView blur out anim to NEW_TASK"

    .line 766
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    sget-object p1, Lcom/android/launcher3/anim/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x226

    invoke-virtual {p2, v0, v1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    .line 768
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getNextPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doTaskViewBackgroundAnim(Lcom/android/quickstep/views/TaskView;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public doTaskViewBackgroundAnim(Lcom/android/quickstep/views/TaskView;J)V
    .locals 1

    .line 780
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doDesktopTaskViewAnim View-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DesktopAnimationHelper"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    instance-of p0, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez p0, :cond_0

    return-void

    .line 784
    :cond_0
    check-cast p1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getBackgroundView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 785
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 786
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 790
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 791
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final initAnimViews()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "DesktopAnimationHelper"

    const-string v0, "initAnimViews failed, launcher is null"

    .line 110
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    :cond_1
    return-void
.end method

.method public final isNeedHandleDesktopSwitchForDeviceLocked(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v2, :cond_7

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-class v2, Landroid/app/KeyguardManager;

    .line 395
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-class v2, Landroid/os/PowerManager;

    .line 396
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 401
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/PagedView;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 402
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Workspace;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 v2, 0x4

    .line 403
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setTaskbarStashState(Z)V

    .line 405
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 406
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    goto :goto_1

    .line 408
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    .line 410
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setTaskbarStashState(Z)V

    .line 411
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 412
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetTaskBarView()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p1

    instance-of v2, p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_4

    .line 415
    check-cast p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 416
    invoke-virtual {p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 420
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->relayoutIcon()V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz p1, :cond_6

    .line 422
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 423
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->relayoutIcon()V

    .line 425
    :cond_6
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsLoadingAnimPlaying(Z)V

    .line 426
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsTranslationAnimPlaying(Z)V

    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public final synthetic lambda$createAllAppsButtonAnim$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 641
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    float-to-int p1, p1

    .line 642
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setAllAppWidth(I)V

    return-void
.end method

.method public final synthetic lambda$createTemplateButtonAnim$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 606
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 607
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setDesktopTemplateAnimProgress(F)V

    return-void
.end method

.method public final synthetic lambda$createTranslationXAnim$4(ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 681
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    .line 682
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final synthetic lambda$resetAndShowTaskbar$1()V
    .locals 2

    .line 560
    new-instance v0, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {v0, p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;-><init>(Landroid/view/View;)V

    .line 561
    invoke-virtual {v0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->getRenderSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 562
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 563
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 564
    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    .line 565
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show taskbar leash successed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DesktopAnimationHelper"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$startModeExchangeSecondParagraph$0(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 1

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 373
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceAlpha()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    .line 376
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/HnLauncher;->removeOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    return-void
.end method

.method public onWorkspaceVisibilityChanged(ZZ)V
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWorkspaceVisibilityChanged isHide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopAnimationHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 130
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->reverseAnimIfNeed(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 133
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->collectWorkspaceAnimViews(ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/4 p2, 0x1

    .line 142
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createWorkspaceAnimator(Ljava/util/List;ZZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz p0, :cond_4

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->start()V

    goto :goto_0

    :cond_3
    xor-int/lit8 p2, p1, 0x1

    .line 147
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewVisibility(Ljava/util/List;Z)V

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mNaviToSearchCache:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->restore(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public protectLauncherShowForExitingDesktop()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mIsExitingDesktopWithVisibleFreeform:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 868
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceAlpha()V

    :cond_0
    return-void
.end method

.method public final protectLauncherView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 856
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetTaskBarView()V

    goto :goto_0

    .line 858
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceAlpha()V

    const/4 p1, 0x1

    .line 859
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v0, :cond_0

    .line 878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    :cond_0
    return-void
.end method

.method public final resetAndShowTaskbar()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 553
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setTaskbarStashState(Z)V

    .line 554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetTaskBarView()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_1

    .line 555
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 556
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    .line 558
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 559
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resetTaskBarView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    .line 543
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setDesktopTemplateAnimProgress(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v1, -0x1

    .line 544
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setAllAppWidth(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v0, 0x0

    .line 545
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public setDesktopVisibilityWithoutAnim(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "DesktopAnimationHelper"

    const-string/jumbo p1, "setDesktopVisibilityWithoutAnim, launcher is null"

    .line 817
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mIsExitingDesktopWithVisibleFreeform:Z

    .line 821
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_4

    .line 822
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 823
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setNeedDoWorkspaceAnim(Z)V

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 824
    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setLauncherViewsVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 825
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 826
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final setTaskbarStashState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    if-eqz v0, :cond_2

    .line 572
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 579
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->enterDesktopState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 p1, 0x0

    .line 581
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setShowShadow(Z)V

    goto :goto_0

    .line 585
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->outDesktopState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 p1, 0x1

    .line 587
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setShowShadow(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startModeExchangeFirstParagraph(ZZ)V
    .locals 5

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->initAnimViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "DesktopAnimationHelper"

    const-string/jumbo p1, "start mode exchange anim failed, launcher is null"

    .line 251
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 254
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 255
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 256
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->collectWorkspaceAnimViews(ZZ)Ljava/util/List;

    move-result-object v3

    .line 257
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 258
    invoke-virtual {p0, v3, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createWorkspaceAnimator(Ljava/util/List;ZZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v1, :cond_2

    .line 259
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->getAnimator()Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 260
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->getAnimator()Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_4

    .line 267
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createTaskbarAlphaAnim(Z)Landroid/animation/AnimatorSet;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 269
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 272
    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->addTranslationAnimPlayingListener(Landroid/animation/Animator;Z)V

    .line 273
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startModeExchangeSecondParagraph(ZZ)V
    .locals 6

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->initAnimViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "DesktopAnimationHelper"

    if-nez v0, :cond_0

    const-string/jumbo p0, "modeExchange second part anim error: launcher is null"

    .line 285
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_0
    instance-of v2, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 290
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->changeTaskbarToAppropriateLayer()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 293
    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 294
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    const-string/jumbo v0, "updateTaskbarRecentLayout"

    .line 296
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V

    :cond_2
    if-nez p1, :cond_3

    const-string v0, "exit desktop mode and refresh hotseat icon size."

    .line 301
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    .line 303
    instance-of v2, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->refreshSmallHotseatIconSize(I)V

    .line 307
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->changeSwitchIcon(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 311
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isHomeOnTopWhenDesktopStateChange(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result v2

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " isEmptyDesktop "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->isNeedHandleDesktopSwitchForDeviceLocked(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p0, "isNeedHandleDesktopSwitchForDeviceLocked"

    .line 315
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_5
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 324
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarSwitchOpen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_1

    :cond_6
    move v0, v5

    .line 325
    :goto_1
    invoke-virtual {p0, v5, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->collectWorkspaceAnimViews(ZZ)Ljava/util/List;

    move-result-object v0

    .line 326
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createDesktopTranslateAnim(ZZ)Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 327
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 328
    invoke-virtual {p0, v0, v5, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createWorkspaceAnimator(Ljava/util/List;ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v0, :cond_7

    .line 330
    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$2;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->addAnimatorListener(Landroid/animation/AnimatorListenerAdapter;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    if-eqz v0, :cond_8

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->getAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mWorkspaceAnimator:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 340
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->getAnimator()Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object p2, v0, v4

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    .line 342
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_4

    :cond_9
    const-string/jumbo p2, "no available anim for empty desktop"

    .line 344
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherView(Z)V

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_c

    .line 350
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 351
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    if-eqz v0, :cond_b

    .line 353
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    .line 355
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createDesktopTranslateAnim(ZZ)Landroid/animation/AnimatorSet;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 357
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_4

    .line 360
    :cond_c
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowTemplateButton(Z)V

    .line 361
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    .line 362
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setTaskbarStashState(Z)V

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->resetTaskBarView()V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mIsExitingDesktopWithVisibleFreeform:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 365
    instance-of v1, p2, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_f

    check-cast p2, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_f

    .line 367
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isInGlobalSearch(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2

    .line 371
    :cond_d
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Lcom/hihonor/android/launcher/HnLauncher;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    .line 379
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/HnLauncher;->addOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V

    goto :goto_3

    .line 368
    :cond_e
    :goto_2
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceAlpha()V

    .line 381
    :goto_3
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->showDesktopModeTips(Z)V

    .line 382
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    .line 386
    :cond_f
    :goto_4
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->addTranslationAnimPlayingListener(Landroid/animation/Animator;Z)V

    .line 387
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public unstashTaskbarForEnterHomeAnim()V
    .locals 1

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 801
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 803
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-nez p0, :cond_1

    goto :goto_0

    .line 810
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    .line 811
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->returnHome()V

    :cond_2
    :goto_0
    return-void
.end method
