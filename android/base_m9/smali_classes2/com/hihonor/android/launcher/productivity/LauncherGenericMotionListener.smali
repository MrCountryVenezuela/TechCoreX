.class public Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;
.super Ljava/lang/Object;
.source "LauncherGenericMotionListener.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;


# instance fields
.field public mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

.field public mIconArea:Landroid/graphics/Rect;

.field public mIconLocationTop:I

.field public mIconLoctionLeft:I

.field public mIconMoveArea:Landroid/graphics/Rect;

.field public mIconSize:I

.field public mIsButtonPressed:Z

.field public mIsEnter:Z

.field public mIsFirstMoveEvent:Z

.field public mIsHotseat:Z

.field public mIsLauncherUnlockAnimationOver:Z

.field public mIsRemoveViewOver:Z

.field public mIsRightButtonPressed:Z

.field public mIsRightPressWidgetState:Z

.field public mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

.field public mRightButtonFirstPressLoction:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLoctionLeft:I

    iput v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLocationTop:I

    iput v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconSize:I

    .line 103
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconMoveArea:Landroid/graphics/Rect;

    .line 105
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconArea:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mRightButtonFirstPressLoction:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightPressWidgetState:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRemoveViewOver:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsLauncherUnlockAnimationOver:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsFirstMoveEvent:Z

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;-><init>(Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 131
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/productivity/HoverViewController;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public clearCurrentHoverView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    .line 872
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 874
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setGenericIconView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public closeProductivityMenu()V
    .locals 1

    .line 847
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissPreview()V

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissAllAppsBackground()V

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getHoverState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 850
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    :cond_0
    return-void
.end method

.method public final couldGoToHover(Landroid/view/View;)Z
    .locals 3

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v0, :cond_f

    .line 240
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 244
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 247
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isIconInFolder(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->hasFolderOpen()Z

    move-result v0

    if-nez v0, :cond_3

    .line 248
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isIconInFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getFolderState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    :cond_3
    return v1

    .line 251
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-eqz p0, :cond_5

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreview()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    .line 254
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez p1, :cond_7

    return v1

    .line 258
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p1, :cond_8

    return v1

    .line 262
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_a

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz p1, :cond_9

    .line 264
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    return v1

    .line 268
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_b

    return v1

    .line 272
    :cond_b
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_c

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_c

    return v1

    :cond_c
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRemoveViewOver:Z

    if-eqz p1, :cond_f

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsLauncherUnlockAnimationOver:Z

    if-nez p0, :cond_d

    goto :goto_0

    .line 281
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_e

    return v1

    :cond_e
    return v2

    :cond_f
    :goto_0
    return v1
.end method

.method public final couldHandleHoverMove(Landroid/view/View;)Z
    .locals 3

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isValidParam()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 350
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleButtonPress(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final determineToShowRightMenu(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    .line 218
    instance-of v0, p1, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isEventHandleInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    :cond_0
    const/4 v0, 0x2

    .line 223
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    if-eqz v2, :cond_2

    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mRightButtonFirstPressLoction:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    return-void

    .line 229
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 230
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionButtonSecondary(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 233
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    :cond_3
    return-void
.end method

.method public dismissHover()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    .line 711
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->dismissHover()V

    .line 712
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showIcon()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    return-void
.end method

.method public dismissHover(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    .line 703
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->dismissHover(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 704
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    return-void
.end method

.method public dismissPreview()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-eqz p0, :cond_0

    .line 839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    :cond_0
    return-void
.end method

.method public final dismissPreviewByMouseClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 212
    instance-of p1, p1, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    if-nez p1, :cond_1

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    :cond_1
    return-void
.end method

.method public getCurrentHoverView()Landroid/view/View;
    .locals 0

    .line 860
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 864
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGeneriocIconView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFolderState()I
    .locals 1

    .line 767
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGenericFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 771
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGenericFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getRightPressWidgetState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightPressWidgetState:Z

    return p0
.end method

.method public final handleActionButtonSecondary(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 399
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 400
    instance-of v2, p1, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v2, :cond_e

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 403
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->installing:Z

    if-eqz v2, :cond_2

    const p0, 0x7f120126

    .line 404
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 407
    :cond_2
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [F

    .line 410
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aput v3, v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x1

    aput v3, v2, v4

    .line 411
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->getRecentDockIconCoord(Landroid/view/View;[F)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    invoke-static {v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPadButtonSecondaryClicked(Ljava/lang/Boolean;)V

    .line 413
    instance-of v3, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_4

    .line 414
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handlePressBubbleTextView(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    goto/16 :goto_0

    .line 415
    :cond_4
    instance-of v3, p1, Landroid/appwidget/AppWidgetHostView;

    if-eqz v3, :cond_6

    .line 416
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_5

    .line 417
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->hiddenTitle()V

    .line 419
    :cond_5
    move-object v2, p1

    check-cast v2, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForWidget(Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 420
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showResizeFrame(Landroid/view/View;)V

    .line 421
    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightPressWidgetState:Z

    goto :goto_0

    .line 423
    :cond_6
    instance-of v3, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v3, :cond_7

    .line 424
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handlePressFolderIcon(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    goto :goto_0

    .line 425
    :cond_7
    instance-of p0, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    const/4 p2, 0x4

    if-eqz p0, :cond_9

    .line 426
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_8

    .line 427
    move-object p0, p1

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    invoke-interface {p0, p2}, Lcom/hihonor/plugin/launcher/view/IPluginView;->setTitleVisibility(I)V

    .line 429
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;->instance()Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;

    move-result-object p0

    check-cast p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getPopupMenu()Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;->showPopupMenu(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    goto :goto_0

    .line 430
    :cond_9
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz p0, :cond_b

    .line 431
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_a

    .line 432
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitleVisibility(I)V

    .line 434
    :cond_a
    check-cast p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForCardSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    goto :goto_0

    .line 435
    :cond_b
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_d

    .line 436
    check-cast p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 437
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_c

    .line 438
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleVisibility(I)V

    .line 440
    :cond_c
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForManualStack(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 445
    :goto_0
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedShowShortcutsContainer(Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPadButtonSecondaryClicked(Ljava/lang/Boolean;)V

    return-void

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPadButtonSecondaryClicked(Ljava/lang/Boolean;)V

    :cond_e
    :goto_1
    return-void
.end method

.method public final handleActionHoverEnter(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreview()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 360
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->showIconPreview(Landroid/view/View;)V

    return-void
.end method

.method public final handleActionHoverExit(Landroid/view/View;Landroid/view/MotionEvent;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-nez v0, :cond_0

    return-void

    .line 367
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreview()Landroid/view/View;

    move-result-object v0

    if-eqz p3, :cond_2

    if-ne p1, v0, :cond_1

    .line 369
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isEventHandleInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 373
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getHoverView()Landroid/view/View;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissDelay()V

    return-void
.end method

.method public final handleActionHoverUp(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    .line 381
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isInBitmap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    const/4 v3, 0x3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    const/4 v6, 0x0

    move-object v2, p2

    move-object v5, p1

    .line 382
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z

    :cond_0
    return-void
.end method

.method public handleActionMasked(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 5

    const-string v0, "LauncherGenericMotionListener "

    if-nez p1, :cond_0

    const-string p0, "handleActionMasked event is null"

    .line 296
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isSlidePage(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 303
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/16 v2, 0x41

    if-eq v1, v2, :cond_6

    const/16 v2, 0x9

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v1, " ACTION_HOVER_EXIT: handleActionHoverExit"

    .line 318
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-virtual {p0, p2, p1, v4}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionHoverExit(Landroid/view/View;Landroid/view/MotionEvent;Z)V

    .line 320
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleButtonPress(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 321
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleHoverExitAnim(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    const-string v1, " ACTION_HOVER_ENTER: handleActionHoverEnter"

    .line 305
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionHoverEnter(Landroid/view/View;Z)V

    .line 307
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getFolderState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getLastOpenIcon()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    .line 311
    :cond_4
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleButtonPress(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    if-nez v0, :cond_5

    .line 313
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleHoverEnterAnim(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_5
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsFirstMoveEvent:Z

    goto :goto_0

    :cond_6
    const-string v1, "ACTION_HOVER_UP: handleActionHoverUp"

    .line 335
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionHoverUp(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 325
    :cond_7
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsFirstMoveEvent:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleButtonPress(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    if-nez v0, :cond_8

    .line 327
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleHoverEnterAnim(Landroid/view/View;Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsFirstMoveEvent:Z

    .line 330
    :cond_8
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->couldHandleHoverMove(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 331
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleHoverMoveAnim(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final handleButtonPress(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-eqz p0, :cond_1

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreview()Landroid/view/View;

    move-result-object p0

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final handleHoverEnterAnim(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 537
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 540
    :cond_0
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Launcher;->setGenericIconView(Landroid/view/View;)V

    .line 541
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    .line 542
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v3, v0, v4}, Lcom/hihonor/android/launcher/Workspace;->createDragBitmap(Landroid/view/View;Landroid/graphics/Canvas;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 543
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getMarkIconOffsetY()I

    move-result v1

    shr-int/2addr v1, v4

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isInAllAppsList()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 545
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->initViewBitmapInAllAppsList(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 547
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->initViewBitmap(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 549
    :goto_0
    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setIsValidParam(Z)V

    .line 550
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->initArea(Landroid/graphics/Bitmap;Landroid/view/View;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconMoveArea:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconArea:Landroid/graphics/Rect;

    .line 551
    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->startHover(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final handleHoverExitAnim(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    const/4 v2, 0x2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    const/4 v5, 0x0

    move-object v1, p2

    move-object v4, p1

    .line 555
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    .line 560
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 562
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setGenericHideView(Landroid/view/View;)V

    :cond_1
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    return-void
.end method

.method public final handleHoverMoveAnim(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    .line 488
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 489
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGeneriocIconView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 490
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGeneriocIconView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    .line 492
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->isHovering()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isInBitmap(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 493
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_2

    .line 494
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleHoverEnterAnim(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 495
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setFocusForHoverView(Landroid/view/View;)V

    goto :goto_1

    .line 497
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setFocusForHoverView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    const/4 v9, 0x0

    move-object v5, p2

    move-object v8, p1

    .line 498
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z

    .line 500
    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionHoverEnter(Landroid/view/View;Z)V

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissAllAppsBackground()V

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    const/4 v0, 0x1

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setHoverState(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    .line 505
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setPrevIcon(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    if-nez v0, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    :cond_4
    return-void

    .line 513
    :cond_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isInBitmap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    const/4 v6, 0x1

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    const/4 v9, 0x0

    move-object v5, p2

    move-object v8, p1

    .line 514
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z

    goto :goto_2

    .line 516
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getHoverState()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 517
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setPrevIcon(Landroid/view/View;)V

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    const/4 v6, 0x2

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    const/4 v9, 0x1

    move-object v5, p2

    move-object v8, p1

    .line 519
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z

    .line 520
    invoke-virtual {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionHoverExit(Landroid/view/View;Landroid/view/MotionEvent;Z)V

    .line 521
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->onHoverExit()V

    :goto_2
    return-void
.end method

.method public final handlePressBubbleTextView(Landroid/view/View;Landroid/view/MotionEvent;[F)V
    .locals 4

    .line 783
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_3

    .line 784
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;[FILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 785
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 789
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 790
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 792
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    :cond_1
    return-void

    .line 796
    :cond_2
    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 797
    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 798
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 800
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p3, :cond_4

    .line 801
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    return-void

    .line 804
    :cond_4
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showWorkspaceMenu(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public final handlePressFolderIcon(Landroid/view/View;Landroid/view/MotionEvent;[F)V
    .locals 4

    .line 809
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    .line 810
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 813
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;[FILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 815
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showWorkspaceMenu(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final hasFolderOpen()Z
    .locals 3

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getFolderState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getFolderState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getFolderState()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public hideOriginalIcon(Landroid/view/View;)V
    .locals 0

    .line 649
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 651
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setGenericHideView(Landroid/view/View;)V

    .line 653
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    return-void
.end method

.method public final initArea(Landroid/graphics/Bitmap;Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconMoveArea:Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLoctionLeft:I

    add-int/lit8 v2, v1, -0x1e

    .line 621
    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLocationTop:I

    add-int/lit8 v3, v2, -0x1e

    .line 622
    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconSize:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1e

    .line 623
    iput v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1e

    .line 624
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 626
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    .line 627
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconArea:Landroid/graphics/Rect;

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLoctionLeft:I

    add-int/2addr v2, v0

    .line 628
    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLocationTop:I

    add-int/2addr v0, p2

    sub-int/2addr v0, p3

    .line 629
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 630
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    add-int/2addr v2, p2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconArea:Landroid/graphics/Rect;

    .line 631
    iget p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final initViewBitmap(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 571
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const-wide/16 v2, -0x65

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 572
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v5, :cond_0

    .line 573
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 574
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 575
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    if-nez v1, :cond_2

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    goto :goto_0

    .line 579
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    .line 580
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 581
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 582
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long p1, v5, v2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    if-nez p1, :cond_1

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    :cond_1
    move-object p1, v1

    .line 589
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz p1, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    .line 593
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x0

    aput p1, v0, v2

    .line 594
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    aput p1, v0, v4

    .line 596
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconSize:I

    aget p1, v0, v2

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLoctionLeft:I

    aget p1, v0, v4

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLocationTop:I

    :cond_4
    :goto_1
    return-void
.end method

.method public final initViewBitmapInAllAppsList(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 604
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 605
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 606
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 608
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 612
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x0

    aput p1, v0, v2

    .line 613
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    aput p1, v0, p2

    .line 615
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconSize:I

    aget p1, v0, v2

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLoctionLeft:I

    aget p1, v0, p2

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconLocationTop:I

    :cond_2
    :goto_1
    return-void
.end method

.method public isEnterBitmap()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    return p0
.end method

.method public final isEventHandleInView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 387
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 389
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 390
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-lez v0, :cond_0

    if-lez p2, :cond_0

    if-ge v0, p0, :cond_0

    if-ge p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInBitmap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 635
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 636
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIconArea:Landroid/graphics/Rect;

    float-to-int v0, v0

    float-to-int p1, p1

    .line 637
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSlidePage(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 939
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    .line 940
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLauncherSlidePage()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "handleActionMasked event:"

    const-string v3, "LauncherGenericMotionListener "

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    if-eq p0, v4, :cond_0

    .line 942
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isLauncherSlidePage return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    .line 946
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 947
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq p0, v4, :cond_2

    .line 949
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isMovingToHiboard return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->sInstance:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mProPreview:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    return-void
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "LauncherGenericMotionListener "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p0, " onGenericMotion event is null"

    .line 159
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 162
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->couldHandleMotion(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-string p0, " could not to handle GenertionMotion."

    .line 163
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 166
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v2, 0x2002

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    return v1

    .line 169
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const v2, 0x1000010

    const/4 v4, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    return v1

    .line 172
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isAnimateToAllApps()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    .line 175
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->determineToShowRightMenu(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    .line 202
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->couldGoToHover(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 203
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->handleActionMasked(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_5
    return v3

    :cond_6
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightButtonPressed:Z

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mRightButtonFirstPressLoction:F

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    .line 182
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissPreviewByMouseClick(Landroid/view/View;)V

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    return v3

    .line 186
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    .line 188
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissPreviewByMouseClick(Landroid/view/View;)V

    .line 189
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setFolder(Landroid/view/View;)V

    .line 190
    instance-of p2, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p2, :cond_8

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 192
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    return v3

    .line 195
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 196
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    const-string/jumbo p0, "mouse"

    .line 197
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->setSource(Ljava/lang/String;)V

    return v3
.end method

.method public onHoverExit()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsEnter:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsHotseat:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    return-void
.end method

.method public resetHoverState(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mHoverViewController:Lcom/hihonor/android/launcher/productivity/HoverViewController;

    .line 929
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->resetHoverState(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    return-void
.end method

.method public setButtonState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsButtonPressed:Z

    return-void
.end method

.method public setFolder(Landroid/view/View;)V
    .locals 1

    .line 743
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 744
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_0

    .line 745
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setGenericFolder(Lcom/hihonor/android/launcher/Folder;)V

    :cond_0
    return-void
.end method

.method public setLauncherUnlockAnimationState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsLauncherUnlockAnimationOver:Z

    return-void
.end method

.method public setRemoveViewAnimationState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRemoveViewOver:Z

    return-void
.end method

.method public setRightPressWidgetState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->mIsRightPressWidgetState:Z

    return-void
.end method

.method public showIcon()V
    .locals 3

    .line 729
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 730
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGenericHideView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 733
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGenericHideView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    const/4 p0, 0x0

    .line 734
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setGenericHideView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showOriginalIcon(Landroid/view/View;Z)V
    .locals 3

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 667
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isIconInFolder(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v0, :cond_2

    .line 668
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "folder_add_icon.png"

    invoke-static {p2, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    .line 671
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f080171

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 673
    :cond_1
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 674
    check-cast p1, Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 677
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 678
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_3

    .line 681
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 682
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    .line 683
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    .line 685
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 686
    invoke-virtual {p0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 687
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 688
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    if-eqz p2, :cond_5

    .line 690
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    goto :goto_0

    .line 692
    :cond_4
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_5

    .line 693
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(ZZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final showResizeFrame(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 453
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "LauncherGenericMotionListener "

    const-string/jumbo p1, "showResizeFrame. Null launcher."

    .line 455
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 460
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 461
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 462
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_6

    .line 464
    iget v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-nez v2, :cond_3

    goto :goto_2

    .line 468
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v2, :cond_4

    .line 469
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 472
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_5

    .line 473
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 475
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 477
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->addResizeFrame(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final showWorkspaceMenu(Landroid/view/MotionEvent;)V
    .locals 4

    .line 820
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 824
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 825
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 828
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getLauncherPopHelper()Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 829
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getLauncherPopHelper()Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->showLongPressPopUp(II)V

    .line 830
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method
