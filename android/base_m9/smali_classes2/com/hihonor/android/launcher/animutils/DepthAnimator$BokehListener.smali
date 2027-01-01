.class public Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DepthAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/DepthAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BokehListener"
.end annotation


# instance fields
.field public final animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

.field public final layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 0

    .line 309
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 311
    invoke-interface {p2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 328
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " layer.getBackgroundAlpha() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getBackgroundAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DepthAnimator"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 330
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmDirection(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 331
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getSwitching()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/4 p1, 0x0

    .line 332
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setBackgroundAlpha(F)V

    .line 335
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 316
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getSwitching()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 321
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setBlurAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;->layer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    .line 322
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setBackgroundAlpha(F)V

    :cond_0
    return-void
.end method
