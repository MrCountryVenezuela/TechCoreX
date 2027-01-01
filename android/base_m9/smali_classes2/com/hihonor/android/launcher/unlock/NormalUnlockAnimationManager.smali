.class public Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;
.super Ljava/lang/Object;
.source "NormalUnlockAnimationManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;
.implements Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;
    }
.end annotation


# static fields
.field public static final ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final ANIMATION_LEVEL:I

.field public static final IS_SUPPORT:Z


# instance fields
.field public mAnimSet:Landroid/animation/AnimatorSet;

.field public final mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mState:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

.field public mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;


# direct methods
.method public static synthetic $r8$lambda$va9vqLufRNytf6kiDtJ6zGB-l2A(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yQO5fQWd0gHXZH6weAmsj2Realk(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->lambda$onDisplayStateChanged$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetALPHA_INTERPOLATOR()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->ALPHA_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "msc.launcher.unlock_animation"

    invoke-static {v1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->IS_SUPPORT:Z

    const-string/jumbo v0, "msc.launcher.unlock_animation_level"

    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->ANIMATION_LEVEL:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    sget-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->INITIAL:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mState:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    .line 75
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-void
.end method

.method public static getAnimationLevel()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->ANIMATION_LEVEL:I

    return v0
.end method

.method private getUnlockPivot()Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 188
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->setY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    :cond_0
    return-object v0
.end method

.method public static isSupport()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->IS_SUPPORT:Z

    return v0
.end method

.method public static synthetic lambda$static$0(F)F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final addContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 201
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_1

    .line 202
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 205
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    invoke-direct {v3, p0, v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;-><init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;Landroid/view/View;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mAnimSet:Landroid/animation/AnimatorSet;

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$maddAnim(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;Landroid/animation/AnimatorSet;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addHotseatMoveAnimation(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    .line 269
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->addUnlockAnimForHotseat(Landroid/animation/AnimatorSet;)V

    :cond_1
    return-void
.end method

.method public final getCurrentWorkSpaceContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    .line 162
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getHotSeatContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getHotseatRecentContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hideAllItems(Ljava/lang/String;)V
    .locals 4

    .line 226
    sget-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->PREPARE:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isInState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getCurrentWorkSpaceContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->prepareContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;ZZ)V

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getHotSeatContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->prepareContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;ZZ)V

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getHotseatRecentContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->prepareContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;ZZ)V

    .line 232
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->setState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;Ljava/lang/String;)V

    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 293
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mState:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onDisplayStateChanged$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 111
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    .line 112
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 89
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 90
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "NormalUnlockAnimationManager "

    const-string p1, "AnimatorSet is null"

    .line 125
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "remoteAnimation"

    .line 129
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->hideAllItems(Ljava/lang/String;)V

    .line 132
    new-instance v1, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->playAnimation(Landroid/animation/AnimatorSet;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 95
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 96
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    return-void
.end method

.method public onDisplayStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 110
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final playAnimation(Landroid/animation/AnimatorSet;Ljava/lang/String;)V
    .locals 4

    .line 249
    sget-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->PREPARE:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isInState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->ON_RESUME:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isInState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 253
    invoke-direct {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getUnlockPivot()Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getCurrentWorkSpaceContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->addContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getHotSeatContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->addContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getHotseatRecentContainer()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->addContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V

    .line 257
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->addHotseatMoveAnimation(Landroid/animation/AnimatorSet;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 259
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 260
    sget-object p1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->INITIAL:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->setState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;Ljava/lang/String;)V

    return-void
.end method

.method public final prepareContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;ZZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz p3, :cond_1

    .line 217
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setState(Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;Ljava/lang/String;)V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setState from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mState:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NormalUnlockAnimationManager "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->mState:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    return-void
.end method
