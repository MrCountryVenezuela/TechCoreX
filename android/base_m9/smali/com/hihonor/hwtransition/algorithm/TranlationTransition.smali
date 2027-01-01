.class public Lcom/hihonor/hwtransition/algorithm/TranlationTransition;
.super Lcom/hihonor/hwtransition/algorithm/BaseTransition;
.source "TranlationTransition.java"


# instance fields
.field private mProgress:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition;-><init>()V

    const-string v0, "2D"

    iput-object v0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mAnimationType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public transform(ILcom/hihonor/hwtransition/model/ScrollProgress;Landroid/view/View;I)Z
    .locals 8

    const/4 p1, 0x0

    if-eqz p2, :cond_11

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->getProgress()F

    move-result v0

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "BaseTransition"

    if-nez v1, :cond_1

    const-string/jumbo p0, "transform: launcher is null"

    .line 45
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 48
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p0, "transform: workspace is null"

    .line 50
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_2
    iget v2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mLayoutType:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_c

    .line 54
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollFirst()Z

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_3

    add-float/2addr v0, v6

    :cond_3
    :goto_0
    move p2, v5

    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/hwtransition/model/ScrollProgress;->isOverScrollLast()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mIsEdge:Z

    if-nez p2, :cond_3

    sub-float/2addr v0, v6

    goto :goto_0

    :cond_5
    move p2, p1

    .line 66
    :goto_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 67
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v3

    .line 69
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    if-le v6, v5, :cond_6

    if-eqz v2, :cond_6

    move p2, p1

    .line 75
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 76
    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v7, v3, -0x2

    if-ne v2, v7, :cond_7

    if-eqz v2, :cond_7

    move p2, p1

    :cond_7
    if-nez v6, :cond_8

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    if-nez v7, :cond_8

    add-int/lit8 v7, v3, -0x1

    if-ne v2, v7, :cond_8

    move p2, p1

    :cond_8
    if-eqz v6, :cond_9

    add-int/lit8 v6, v3, -0x1

    if-ne v2, v6, :cond_9

    if-eqz v2, :cond_9

    move p2, p1

    .line 89
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInShowingWisdomLayoutAnimation()Z

    move-result v6

    if-nez v6, :cond_a

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInEditModeFadeOutAnimation()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 91
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v2, :cond_b

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_b

    goto :goto_2

    :cond_b
    move p1, p2

    goto :goto_2

    :cond_c
    move p1, v5

    :goto_2
    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 99
    invoke-virtual {p1, v5}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setMatrixDirty(Z)V

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    if-eqz p1, :cond_f

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-gez p1, :cond_f

    if-nez p4, :cond_d

    iput v0, p0, Lcom/hihonor/hwtransition/algorithm/TranlationTransition;->mProgress:F

    :cond_d
    if-ne p4, v4, :cond_e

    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    iget p4, p0, Lcom/hihonor/hwtransition/algorithm/TranlationTransition;->mProgress:F

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p4, v0

    .line 106
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr p4, p3

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p0, p0

    mul-float/2addr p4, p0

    mul-float/2addr p4, p2

    .line 105
    invoke-virtual {p1, p4}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 108
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr v0, p4

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr v0, p3

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p2

    .line 108
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mTransformationInfo:Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;

    .line 112
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr v0, p4

    .line 113
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    mul-float/2addr v0, p3

    iget p0, p0, Lcom/hihonor/hwtransition/algorithm/BaseTransition;->mPanelCount:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p2

    .line 112
    invoke-virtual {p1, v0}, Lcom/hihonor/hwtransition/algorithm/BaseTransition$TransformationInfo;->setTranslationX(F)V

    :cond_10
    :goto_3
    return v5

    :cond_11
    :goto_4
    return p1
.end method
