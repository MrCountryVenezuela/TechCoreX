.class public Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;
.super Ljava/lang/Object;
.source "WorkspacePopupMenu.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# instance fields
.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mIsRightButtonPressed:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public mPopupView:Landroid/view/View;

.field public mRightButtonFirstPressLoction:F

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mRightButtonFirstPressLoction:F

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu$1;-><init>(Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mClickListener:Landroid/view/View$OnClickListener;

    .line 65
    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method


# virtual methods
.method public dismissEmptyMenu()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsOpen(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 193
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 194
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getMenuCoord([I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07036a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v2, 0x0

    .line 150
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 151
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 152
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 153
    aget v3, p1, v2

    iget v4, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    aput v3, p1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Point;->x:I

    neg-int v4, v4

    if-ge v3, v4, :cond_1

    .line 156
    aget v3, p1, v2

    sub-int/2addr v3, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    neg-int v4, v4

    if-ge v3, v4, :cond_0

    .line 158
    aget v3, p1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v0

    aput v3, p1, v2

    goto :goto_0

    :cond_0
    neg-int v3, v0

    .line 161
    aput v3, p1, v2

    goto :goto_0

    .line 164
    :cond_1
    aget v3, p1, v2

    add-int/2addr v3, v0

    aput v3, p1, v2

    goto :goto_0

    .line 167
    :cond_2
    aget v3, p1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Point;->x:I

    if-le v3, v4, :cond_4

    .line 169
    aget v3, p1, v2

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-gt v3, v4, :cond_3

    .line 171
    aput v0, p1, v2

    goto :goto_0

    .line 174
    :cond_3
    aget v3, p1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v0

    aput v3, p1, v2

    goto :goto_0

    .line 177
    :cond_4
    aget v3, p1, v2

    sub-int/2addr v3, v0

    aput v3, p1, v2

    :goto_0
    const/4 v2, 0x1

    .line 180
    aget v3, p1, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-le v3, v1, :cond_5

    .line 181
    aget v1, p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v1, p0

    add-int/2addr v1, v0

    aput v1, p1, v2

    goto :goto_1

    .line 183
    :cond_5
    aget p0, p1, v2

    sub-int/2addr p0, v0

    aput p0, p1, v2

    :goto_1
    return-void
.end method

.method public final initChildMenu(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mClickListener:Landroid/view/View$OnClickListener;

    .line 141
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 144
    new-instance p0, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p0, 0x0

    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public final initEmptyMenu()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 71
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0c01f0

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0153

    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupView:Landroid/view/View;

    const v1, 0x7f090213

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->initChildMenu(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupView:Landroid/view/View;

    const v1, 0x7f09016d

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->initChildMenu(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupView:Landroid/view/View;

    const v1, 0x7f0901d7

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->initChildMenu(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupView:Landroid/view/View;

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsOpen(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 80
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsEmpty(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 112
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isAnimateToAllApps()Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 115
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x2

    .line 118
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 120
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mRightButtonFirstPressLoction:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    .line 123
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    if-eqz v3, :cond_5

    if-nez v1, :cond_5

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    :cond_5
    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 126
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-nez v1, :cond_7

    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mRightButtonFirstPressLoction:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    return v2

    .line 131
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->showLongPressPopUp(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 132
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedShowShortcutsContainer(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 133
    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportRightClick(Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mIsRightButtonPressed:Z

    return v2

    :cond_7
    :goto_0
    return v0
.end method

.method public showLongPressPopUp(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 92
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 95
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v0, v1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->initEmptyMenu()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->getMenuCoord([I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v0, 0x0

    .line 99
    aget v0, p1, v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;->mPopupContainerWithArrow:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 p2, 0x1

    .line 100
    aget p1, p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method
