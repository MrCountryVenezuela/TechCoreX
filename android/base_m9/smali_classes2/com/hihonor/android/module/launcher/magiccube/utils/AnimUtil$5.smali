.class public Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->createEditOverviewAnim(Landroid/view/View;Landroid/animation/AnimatorSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$editOverview:Landroid/view/View;

.field public final synthetic val$isIn:Z

.field public final synthetic val$startAlpha:F

.field public final synthetic val$startScale:F

.field public final synthetic val$startY:F


# direct methods
.method public constructor <init>(Landroid/view/View;FFFZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startAlpha:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startY:F

    iput p4, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startScale:F

    iput-boolean p5, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$isIn:Z

    .line 523
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 540
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 541
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isRelease()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    .line 542
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$isIn:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 544
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    .line 546
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->-$$Nest$smresetOverview(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 551
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 552
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isRelease()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    .line 553
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$isIn:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 555
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    .line 557
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->-$$Nest$smresetOverview(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 526
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startAlpha:F

    .line 527
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startY:F

    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startScale:F

    .line 529
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$startScale:F

    .line 530
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 531
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isRelease()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    const/16 p1, 0x8

    .line 532
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$5;->val$editOverview:Landroid/view/View;

    const/4 p1, 0x0

    .line 534
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
