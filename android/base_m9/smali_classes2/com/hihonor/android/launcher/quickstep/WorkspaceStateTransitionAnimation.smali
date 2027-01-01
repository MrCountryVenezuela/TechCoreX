.class public Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;
.super Ljava/lang/Object;
.source "WorkspaceStateTransitionAnimation.java"


# static fields
.field public static final WORKSPACE_SCALE_PROPERTY:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/Workspace;",
            ">;"
        }
    .end annotation
.end field

.field public static isReadyEnterRecentTask:Z

.field public static mIsIgnoreHotSeatTranslationY:Z


# instance fields
.field public final mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 80
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const/4 v1, 0x2

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Lcom/android/launcher3/util/MultiScalePropertyFactory$MultiScaleProperty;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->WORKSPACE_SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mIsIgnoreHotSeatTranslationY:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-void
.end method

.method public static getSpringScaleAnimator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;FLandroid/util/FloatProperty;)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "TT;F",
            "Landroid/util/FloatProperty<",
            "TT;>;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    const v0, 0x3e99999a    # 0.3f

    .line 433
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    .line 435
    new-instance v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x43480000    # 200.0f

    .line 436
    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 437
    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object v0

    const v1, 0x3b03126f    # 0.002f

    .line 438
    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setMinimumVisibleChange(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object v0

    .line 439
    invoke-virtual {v0, p2}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setEndValue(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p2

    .line 440
    invoke-virtual {p3, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStartValue(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p2

    .line 441
    invoke-virtual {p2, p0}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStartVelocity(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    .line 442
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/launcher3/LauncherState;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 233
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 237
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 240
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    sget-object v3, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    .line 242
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatNumTipText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatAddtionalText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    .line 257
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->isShouldIncludeFolderAndManualStackExpandGroup(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 258
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 259
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_3

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p0, :cond_4

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    .line 269
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_5
    instance-of p0, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_6

    .line 273
    move-object p0, v1

    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 276
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 279
    :cond_6
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 281
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getMagicCubeTopPanel()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getMagicCubeBottomPanel()Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public static getViewsForWorkspaceScaleProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/launcher3/LauncherState;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 300
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 304
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isStateIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "workspace is overviewUI state or allAppsView shown "

    .line 305
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 306
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 312
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getWorkspaceSpringScaleAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;F)Landroid/animation/ValueAnimator;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->WORKSPACE_SCALE_PROPERTY:Landroid/util/FloatProperty;

    .line 424
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getSpringScaleAnimator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;FLandroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static isReadyEnterRecentTask()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->isReadyEnterRecentTask:Z

    return v0
.end method

.method public static isShouldIncludeFolderAndManualStackExpandGroup(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 1

    .line 400
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p0, p1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static setIsIgnoreHotSeatTranslationY(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mIsIgnoreHotSeatTranslationY:Z

    return-void
.end method

.method public static setIsReadyEnterRecentTask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->isReadyEnterRecentTask:Z

    return-void
.end method


# virtual methods
.method public final addScaleAnim(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Z)V
    .locals 3

    .line 352
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceScaleProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 353
    invoke-virtual {p1, v1}, Lcom/android/launcher3/LauncherState;->getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 354
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 355
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 360
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 363
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    .line 364
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createScaleAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;Z)V

    :cond_2
    return-void
.end method

.method public final createAlphaAnim(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Z)V
    .locals 7

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    const-string v1, "WorkspaceStateTransitionAnimation "

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v2, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v2, :cond_0

    const-string p0, "do not need to show when return home animating."

    .line 133
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_1

    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ignore alpha animation "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 143
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "ignore alpha animation cause in break progress"

    .line 144
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 148
    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherState;->getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;

    move-result-object p0

    const/4 v3, 0x0

    .line 149
    invoke-virtual {p0, v3}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;->getPageAlpha(I)F

    move-result p0

    const/4 v4, 0x0

    .line 150
    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_3

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "pageAlpha = 0! current state = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v5, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 153
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    .line 154
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p4

    :goto_0
    if-ge v3, p4, :cond_7

    .line 155
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_5

    goto :goto_1

    .line 159
    :cond_5
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p2, v5, v6, p0, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 160
    invoke-static {p0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_6

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "when create workspace transition anim, pageAlpha = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    const/4 p0, 0x0

    goto :goto_2

    .line 164
    :cond_8
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_a

    .line 165
    sget-object p4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, p4, :cond_a

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    sget-object p4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p2, p1, p4, v4, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, p4, v4, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    .line 171
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    invoke-virtual {p2, p0, p4, v4, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    :cond_a
    return-void
.end method

.method public final createAnimation(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Z)V
    .locals 4

    .line 320
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 321
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->isReadyEnterRecentTask:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 324
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 327
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 328
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 329
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 330
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 332
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_4

    .line 334
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    move v2, v1

    .line 337
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p1, v1, :cond_5

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    .line 339
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimating()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v1, v2, :cond_7

    .line 341
    :cond_6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createAlphaAnim(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Z)V

    .line 343
    :cond_7
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->addScaleAnim(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Z)V

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 345
    invoke-virtual {p0, p2, p1, p4}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createHotSeatTranslationYAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;)V

    :cond_8
    return-void
.end method

.method public final createHotSeatTranslationYAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;)V
    .locals 2

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 375
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WorkspaceStateTransitionAnimation "

    const-string p1, " ignore HotSeat TranslationY animation cause in break progress"

    .line 377
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 380
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mIsIgnoreHotSeatTranslationY:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 385
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 388
    :cond_3
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p2, v0, :cond_4

    .line 389
    sget-object p2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {p1, p0, p2, v1, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 390
    :cond_4
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p2, v0, :cond_5

    .line 391
    sget-object p2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 392
    :cond_5
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne p2, v0, :cond_6

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p2

    if-nez p2, :cond_6

    .line 394
    sget-object p2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final createScaleAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;Z)V
    .locals 3

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    .line 181
    iget-boolean v1, p2, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-eq p2, v0, :cond_0

    if-nez p4, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    .line 187
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceScaleProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object v0

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    .line 190
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p2, v1, :cond_1

    .line 191
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "WorkspaceStateTransitionAnimation "

    if-eqz p4, :cond_2

    .line 194
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 195
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v2

    if-nez v2, :cond_2

    instance-of p4, p4, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-nez p4, :cond_2

    const-string p0, " ignore scale animation cause in break progress"

    .line 197
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 200
    invoke-virtual {p2, p4}, Lcom/android/launcher3/LauncherState;->getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object p4

    iget p4, p4, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;->scale:F

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p2, v2, :cond_3

    const-string p0, " ignore scale animation cause in desktop."

    .line 203
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 207
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    cmpl-float p2, p4, p2

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    .line 208
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    .line 210
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    .line 212
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    .line 215
    :cond_5
    invoke-virtual {p0, p1, v0, p4, p3}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setScale(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Ljava/util/List;FLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final setScale(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Ljava/util/List;FLandroid/animation/TimeInterpolator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    .line 405
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 406
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_1

    .line 410
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isSkipUpdateScaleSituation(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 413
    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/Folder;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v4, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 414
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 415
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v4

    .line 416
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v5

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 417
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v3

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 419
    :cond_2
    sget-object v3, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    invoke-virtual {p1, v2, v3, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;)V
    .locals 6

    .line 110
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createAnimation(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Z)V

    return-void
.end method

.method public setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createAlphaAnim(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;Z)V

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createScaleAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;Z)V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->createHotSeatTranslationYAnim(Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method
