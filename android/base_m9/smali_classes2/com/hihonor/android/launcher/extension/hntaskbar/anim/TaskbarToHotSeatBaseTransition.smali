.class public abstract Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;
.super Ljava/lang/Object;
.source "TaskbarToHotSeatBaseTransition.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TaskbarToHotSeatBaseTransition"


# instance fields
.field public mBlueFeatureState:Z

.field public mHasRecentIcon:Z

.field public mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

.field public mIsRTL:Z

.field public mTaskBarAllAppButtonView:Landroid/view/View;

.field public mTaskBarAllAppContainer:Landroid/widget/LinearLayout;

.field public mTaskBarClickIconView:Landroid/view/View;

.field public mTaskBarContentLayout:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public mTaskBarContentLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

.field public mTaskBarDesktopExitButtonContainer:Landroid/widget/RelativeLayout;

.field public mTaskBarDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

.field public mTaskBarDesktopTemplateButtonContainer:Landroid/widget/LinearLayout;

.field public mTaskBarRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

.field public mTaskBarRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

.field public mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field public mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mTaskbarDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

.field public mTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

.field public mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

.field public mTranslationXInHalfSplitScreenState:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mBlueFeatureState:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mIsRTL:Z

    .line 48
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHasRecentIcon:Z

    const/high16 v2, 0x42200000    # 40.0f

    iput v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTranslationXInHalfSplitScreenState:F

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->TAG:Ljava/lang/String;

    const-string v3, "create TaskbarToHotSeatBaseTransition"

    .line 83
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 86
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->initAnimViews(Lcom/hihonor/android/launcher/Launcher;)V

    .line 87
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getTranslationXInHalfSplitScreenState()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTranslationXInHalfSplitScreenState:F

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    if-eqz v3, :cond_1

    .line 89
    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v3, :cond_1

    .line 90
    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v3, :cond_2

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mIsRTL:Z

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_4

    .line 95
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 96
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHasRecentIcon:Z

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has Recent Icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHasRecentIcon:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final initAnimViews(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 106
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 107
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-nez p1, :cond_1

    return-void

    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentAndAllAppsLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 112
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 113
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getExitDesktopButtonLayout()Landroid/widget/RelativeLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarDesktopExitButtonContainer:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 114
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTemplateButtonLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarDesktopTemplateButtonContainer:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 115
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppButtonView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 116
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppButtonLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppContainer:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 117
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    .line 118
    instance-of v0, p1, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v0, :cond_2

    .line 119
    check-cast p1, Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarContentLayout:Lcom/hihonor/android/launcher/HotseatCellLayout;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 121
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 122
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarDividerView()Landroid/view/View;

    move-result-object p1

    .line 123
    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    if-eqz v0, :cond_3

    .line 124
    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    const v0, 0x7f0902b4

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 127
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getHotSeatLinearLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarContentLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    return-void
.end method
