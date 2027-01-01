.class public Lcom/hihonor/android/launcher/animutils/DepthAnimator;
.super Ljava/lang/Object;
.source "DepthAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;,
        Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;
    }
.end annotation


# static fields
.field public static mIsNaviVis:Z = false

.field public static mIsSearchViewVis:Z = false


# instance fields
.field public final depthListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorListenerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final mAnimator:Landroid/animation/ValueAnimator;

.field public mDirection:I

.field public mIsShowByConfigChange:Z

.field public mIsSwitching:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimator(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDirection(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mDirection:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfputmIsNaviVis(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsNaviVis:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmIsSearchViewVis(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSearchViewVis:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smalphaViewSetVisIfNecessary(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->alphaViewSetVisIfNecessary(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 77
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->depthListenerList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mDirection:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static alphaViewSetVisIfNecessary(Landroid/view/View;)V
    .locals 4

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 457
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 463
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isClosing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSearchViewVis:Z

    if-eqz v0, :cond_2

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    .line 467
    :goto_0
    instance-of v2, p0, Lcom/hihonor/android/launcher/UserSearchEnter;

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSearchViewVis:Z

    if-eqz v2, :cond_7

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 470
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 471
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 472
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    goto :goto_1

    .line 475
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 478
    :cond_4
    instance-of v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsNaviVis:Z

    if-eqz v0, :cond_7

    .line 480
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 484
    :cond_5
    instance-of v0, p0, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_6

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_7

    .line 486
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 490
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static setIsNaviVis(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsNaviVis:Z

    return-void
.end method

.method public static setIsSearchViewVis(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSearchViewVis:Z

    return-void
.end method


# virtual methods
.method public addAllDepthAnimatorListeners()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->depthListenerList:Ljava/util/List;

    .line 285
    new-instance v1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;-><init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final adjustPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 269
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    .line 270
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addX(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 271
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p1

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setPivotX(F)V

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    return-void
.end method

.method public createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInEdit(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInNormal(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    :goto_0
    return-void
.end method

.method public createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 155
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInEdit(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInNormal(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    :goto_0
    return-void
.end method

.method public final createBokeh(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 1

    .line 252
    new-instance v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;-><init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;Lcom/hihonor/android/launcher/views/ActivityContext;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 253
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 254
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->depthListenerList:Ljava/util/List;

    .line 255
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createInEdit(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 4

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 174
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    .line 175
    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v3

    invoke-virtual {p0, v3, v1, v2, v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInner(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 180
    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInner(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final createInNormal(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V
    .locals 4

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 202
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_2

    .line 205
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object p2

    .line 206
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 208
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 211
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    .line 212
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p2

    if-nez p2, :cond_6

    .line 215
    instance-of p2, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p2, :cond_5

    .line 216
    move-object p2, v0

    check-cast p2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    :cond_6
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->recordViewVis(Lcom/hihonor/android/launcher/Launcher;)V

    .line 223
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    .line 224
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_8

    .line 225
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_7

    goto :goto_2

    .line 229
    :cond_7
    invoke-virtual {p0, p2, p2, v3, v3}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createInner(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 233
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createBokeh(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    return-void
.end method

.method public final createInner(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 260
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->adjustPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;Landroid/view/View;)V

    .line 262
    new-instance p1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;

    invoke-direct {p1, p0, p3, p4}, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;-><init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;Landroid/view/View;Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 263
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 264
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->depthListenerList:Ljava/util/List;

    .line 265
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getSwitching()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSwitching:Z

    return p0
.end method

.method public isShowByConfigChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsShowByConfigChange:Z

    return p0
.end method

.method public final recordViewVis(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSearchViewVis:Z

    .line 241
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsNaviVis:Z

    :cond_1
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mDirection:I

    return-void
.end method

.method public setIsShowByConfigChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsShowByConfigChange:Z

    return-void
.end method

.method public setSwitching(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->mIsSwitching:Z

    return-void
.end method
