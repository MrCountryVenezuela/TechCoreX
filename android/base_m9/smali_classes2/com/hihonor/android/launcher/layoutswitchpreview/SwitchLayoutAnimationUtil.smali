.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;
.super Ljava/lang/Object;
.source "SwitchLayoutAnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;
    }
.end annotation


# static fields
.field public static mSwitchLayoutAnimationListener:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;


# direct methods
.method public static bridge synthetic -$$Nest$smhandleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->handleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsetFinalScaleAndAlpha(Lcom/hihonor/android/launcher/CellLayout;FF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->setFinalScaleAndAlpha(Lcom/hihonor/android/launcher/CellLayout;FF)V

    return-void
.end method

.method public static addViews2WorkspaceWithAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/WorkspaceCellLayout;",
            ">;Z)V"
        }
    .end annotation

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    const/4 v2, 0x0

    .line 177
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_1

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    .line 183
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 184
    new-instance p2, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;

    invoke-direct {p2, v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;-><init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 203
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 204
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_3
    const-string p1, "SwitchLayoutAnimationUtil "

    const-string p2, "addViews2WorkspaceWithAnimation no Anim"

    .line 206
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V

    .line 208
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->workSpaceAnimUpdateLayoutOrTable(Z)V

    .line 209
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->handleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V

    :goto_2
    return-void
.end method

.method public static getScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Z)Landroid/animation/Animator;
    .locals 11

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    mul-float v5, v0, v3

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result v0

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    mul-float/2addr v0, v1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-eqz p2, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v0

    .line 105
    :goto_3
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getScaleTranslationY(Lcom/hihonor/android/launcher/CellLayout;F)F

    move-result v1

    .line 104
    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getTranslationY(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;ZF)Landroid/util/Pair;

    move-result-object v10

    .line 106
    new-instance p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;

    move-object v4, p0

    move v6, v0

    move-object v7, p1

    move v9, v2

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$2;-><init>(FFLcom/hihonor/android/launcher/CellLayout;FFLandroid/util/Pair;)V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 126
    invoke-static {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 127
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    invoke-static {p2, p1, v0, v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->setScaleAndAlphaAnimatorListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FF)V

    const-wide/16 p0, 0x12c

    .line 129
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getScaleTranslationY(Lcom/hihonor/android/launcher/CellLayout;F)F
    .locals 2

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0
.end method

.method public static getTranslationY(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;ZF)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "ZF)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    move p1, p3

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    :goto_0
    if-eqz p2, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeTranslateY()F

    move-result p3

    .line 158
    :cond_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object v0

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 92
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static handleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 3

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->mSwitchLayoutAnimationListener:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;

    if-eqz p1, :cond_1

    .line 218
    invoke-interface {p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;->onSwitchAnimEnd()V

    :cond_1
    const/4 p1, 0x0

    .line 220
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsSwitchingLayout(Z)V

    .line 221
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setSwitchShowAnimState(Z)V

    .line 222
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsOriginalingLayout(Z)V

    return-void
.end method

.method public static setFinalScaleAndAlpha(Lcom/hihonor/android/launcher/CellLayout;FF)V
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 148
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    .line 149
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    return-void
.end method

.method public static setScaleAndAlphaAnimatorListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FF)V
    .locals 1

    .line 135
    new-instance v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;-><init>(Lcom/hihonor/android/launcher/CellLayout;FF)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static setSwitchLayoutAnimationListener(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->mSwitchLayoutAnimationListener:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;

    return-void
.end method

.method public static showWisdomLayoutWithAnimation(Lcom/hihonor/android/launcher/Workspace;IZZ)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "SwitchLayoutAnimationUtil "

    const-string/jumbo p1, "showWisdomLayoutWithAnimation error invalid param"

    .line 55
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 59
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object v0

    .line 60
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;-><init>(ZLcom/hihonor/android/launcher/Workspace;IZ)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
