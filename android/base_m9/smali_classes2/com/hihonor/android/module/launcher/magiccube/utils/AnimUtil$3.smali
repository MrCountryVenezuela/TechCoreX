.class public Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startBottomAnim(Landroid/view/View;Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$endAlpha:F

.field public final synthetic val$endY:F

.field public final synthetic val$isIn:Z

.field public final synthetic val$targetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FFZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$targetView:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endAlpha:F

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endY:F

    iput-boolean p4, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$isIn:Z

    .line 247
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 250
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endAlpha:F

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endY:F

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$isIn:Z

    if-nez p0, :cond_0

    .line 254
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->bottomPanelAnimationEnd()V

    .line 256
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 261
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endAlpha:F

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$targetView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$endY:F

    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$isIn:Z

    if-nez p1, :cond_0

    .line 265
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->bottomPanelAnimationEnd()V

    .line 267
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$3;->val$isIn:Z

    if-eqz p0, :cond_1

    .line 270
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 272
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    :cond_1
    return-void
.end method
