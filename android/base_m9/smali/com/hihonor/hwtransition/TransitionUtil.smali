.class public Lcom/hihonor/hwtransition/TransitionUtil;
.super Ljava/lang/Object;
.source "TransitionUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;
    }
.end annotation


# static fields
.field private static final MAX_SCROLL_PROGRESS:F = 2.0f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getChildOffset(Landroid/view/ViewGroup;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)I
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 128
    :cond_0
    iget v1, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    instance-of v1, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 129
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 131
    :cond_1
    instance-of v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    .line 132
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 133
    iget v4, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->index:I

    iget v5, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    div-int/2addr v4, v5

    :goto_1
    if-ge v0, v4, :cond_6

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eqz v2, :cond_3

    .line 136
    rem-int/lit8 v6, v1, 0x2

    rem-int/lit8 v7, v0, 0x2

    if-ne v6, v7, :cond_3

    goto :goto_3

    .line 139
    :cond_3
    iget-boolean v6, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->isIgnoreScale:Z

    if-eqz v6, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v6

    .line 140
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    iget v6, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    int-to-float v7, v6

    mul-float/2addr v5, v7

    iget v7, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->pageSpacing:I

    mul-int/2addr v7, v6

    int-to-float v6, v7

    add-float/2addr v5, v6

    add-float/2addr v3, v5

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    float-to-int p0, v3

    return p0
.end method

.method public static getChildOffsetForPreviewAnimating(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)I
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result v1

    neg-float v1, v1

    .line 104
    iget v2, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->index:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->index:I

    .line 105
    iget v3, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    div-int/2addr v2, v3

    :goto_0
    if-ge v0, v2, :cond_2

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 108
    iget-boolean v4, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->isIgnoreScale:Z

    if-eqz v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v4

    .line 110
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    iget v4, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    int-to-float v5, v4

    mul-float/2addr v3, v5

    iget v5, p1, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->pageSpacing:I

    mul-int/2addr v5, v4

    int-to-float v4, v5

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    float-to-int p0, v1

    return p0
.end method

.method public static getScrollProgress(Landroid/view/ViewGroup;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F
    .locals 4
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    iget v0, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/hihonor/hwtransition/TransitionUtil;->isEditPreviewAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    .line 53
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-lez v2, :cond_0

    .line 54
    iget v3, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    rem-int/2addr v2, v3

    if-ne v2, v1, :cond_0

    iget v1, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->index:I

    if-lez v1, :cond_0

    .line 55
    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/hwtransition/TransitionUtil;->getScrollProgressForPreviewAnimating(Lcom/hihonor/android/launcher/Workspace;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F

    move-result p0

    return p0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "getScrollProgress. view is null."

    .line 59
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 62
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 64
    iget v0, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    .line 65
    iget v0, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->pageSpacing:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 66
    invoke-static {p0, p3}, Lcom/hihonor/hwtransition/TransitionUtil;->getChildOffset(Landroid/view/ViewGroup;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    div-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    cmpg-float p2, p0, p1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move p0, p1

    :goto_0
    const/high16 p1, -0x40000000    # -2.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    move p0, p1

    :goto_1
    return p0
.end method

.method private static getScrollProgressForPreviewAnimating(Lcom/hihonor/android/launcher/Workspace;ILandroid/view/View;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)F
    .locals 3

    if-nez p2, :cond_0

    const-string p0, "getScrollProgress. view is null."

    .line 76
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 81
    iget v0, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    int-to-float v1, v0

    mul-float/2addr p2, v1

    .line 82
    iget v1, p3, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->pageSpacing:I

    int-to-float v2, v1

    add-float/2addr v2, p2

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v0, v1

    add-float/2addr p2, v0

    sub-float/2addr p1, p2

    .line 85
    invoke-static {p0, p3}, Lcom/hihonor/hwtransition/TransitionUtil;->getChildOffsetForPreviewAnimating(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    div-float/2addr p1, v2

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p2, p1, p0

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    const/high16 p0, -0x40000000    # -2.0f

    cmpl-float p2, p1, p0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    return p1
.end method

.method public static isEditPreviewAnimating()Z
    .locals 4

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 201
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isTransitionPreviewAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 204
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 208
    :cond_2
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v3

    if-nez v3, :cond_3

    return v2

    .line 212
    :cond_3
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->isPreviewAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public static isEditPreviewSwingAnimating()Z
    .locals 4

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 175
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isTransitionPreviewSwingAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 178
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 182
    :cond_2
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v3

    if-nez v3, :cond_3

    return v2

    .line 186
    :cond_3
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->isPreviewSwingAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public static restoreHwTranEdgeMode(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCycleScrollEnable()Z

    move-result v0

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHwTransionObj()Lcom/hihonor/hwtransition/HnTransition;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 158
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 159
    invoke-virtual {v1, v2}, Lcom/hihonor/hwtransition/HnTransition;->setEdgeMode(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    .line 161
    invoke-virtual {v1, p0}, Lcom/hihonor/hwtransition/HnTransition;->setEdgeMode(I)V

    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {v1, v2}, Lcom/hihonor/hwtransition/HnTransition;->setEdgeMode(I)V

    :goto_0
    return-void
.end method
