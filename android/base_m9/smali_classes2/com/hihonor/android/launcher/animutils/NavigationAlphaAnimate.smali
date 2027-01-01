.class public Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;
.super Ljava/lang/Object;
.source "NavigationAlphaAnimate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;
    }
.end annotation


# instance fields
.field public mAlphaUpdateListener:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

.field public mAnimator:Landroid/animation/ValueAnimator;

.field public mBackgroundAnimListener:Landroid/animation/Animator$AnimatorListener;

.field public mBackgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final mIsFolderAnimation:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;)Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAlphaUpdateListener:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

    return-object p0
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mIsFolderAnimation:Z

    return-void
.end method


# virtual methods
.method public final animationCancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 150
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public animationRelease()V
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationCancel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAlphaUpdateListener:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public animationStart()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->initAnimator()V

    return-void

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationCancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 142
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final initAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 92
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 93
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 95
    new-instance v1, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;-><init>(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mBackgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 107
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mBackgroundAnimListener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 110
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAnimator:Landroid/animation/ValueAnimator;

    .line 112
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isLastHalfPage(IZ)Z
    .locals 4

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    add-int/lit8 v1, p0, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    add-int/lit8 v1, p0, -0x3

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-interface {p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_2

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public setBackgroundAnimListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mBackgroundAnimListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public setBackgroundAnimUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mBackgroundUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public setOnAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mAlphaUpdateListener:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

    return-void
.end method

.method public setPaintAlpha(Landroid/graphics/Paint;ZIIF)V
    .locals 8

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f333333    # 0.7f

    const/high16 v4, 0x437f0000    # 255.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mIsFolderAnimation:Z

    if-nez v6, :cond_5

    if-eq p4, p3, :cond_0

    add-int/lit8 v6, p3, 0x1

    if-ne p4, v6, :cond_6

    :cond_0
    const/16 v6, 0xff

    if-nez p3, :cond_1

    if-eq p4, v5, :cond_2

    :cond_1
    if-ne p3, v5, :cond_3

    if-eqz p2, :cond_3

    if-ne p4, v5, :cond_3

    .line 182
    :cond_2
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->isLastHalfPage(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v1, v1, -0x2

    if-ne p4, v1, :cond_4

    .line 185
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_4
    mul-float/2addr v3, p5

    add-float/2addr v3, v2

    mul-float/2addr v3, v4

    float-to-int v1, v3

    .line 188
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_5
    if-ne p4, p3, :cond_6

    mul-float/2addr v3, p5

    add-float/2addr v3, v2

    mul-float/2addr v3, v4

    float-to-int v1, v3

    .line 193
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x40cccccd    # -0.7f

    if-eqz p2, :cond_9

    if-eqz v0, :cond_8

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mIsFolderAnimation:Z

    if-nez p2, :cond_8

    add-int/lit8 p2, p3, -0x1

    if-eq p4, p2, :cond_7

    .line 200
    invoke-virtual {p0, p3, v5}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->isLastHalfPage(IZ)Z

    move-result p0

    if-nez p0, :cond_c

    add-int/lit8 p3, p3, -0x2

    if-ne p4, p3, :cond_c

    :cond_7
    mul-float/2addr p5, v2

    add-float/2addr p5, v1

    mul-float/2addr p5, v4

    float-to-int p0, p5

    .line 201
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_8
    sub-int/2addr p3, v5

    if-ne p4, p3, :cond_c

    mul-float/2addr p5, v2

    add-float/2addr p5, v1

    mul-float/2addr p5, v4

    float-to-int p0, p5

    .line 205
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->mIsFolderAnimation:Z

    if-nez p0, :cond_b

    add-int/lit8 p0, p3, 0x2

    if-eq p4, p0, :cond_a

    if-eqz p3, :cond_c

    add-int/lit8 p3, p3, 0x3

    if-ne p4, p3, :cond_c

    :cond_a
    mul-float/2addr p5, v2

    add-float/2addr p5, v1

    mul-float/2addr p5, v4

    float-to-int p0, p5

    .line 212
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_b
    add-int/2addr p3, v5

    if-ne p4, p3, :cond_c

    mul-float/2addr p5, v2

    add-float/2addr p5, v1

    mul-float/2addr p5, v4

    float-to-int p0, p5

    .line 216
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_c
    :goto_1
    return-void
.end method
