.class public Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;
.super Ljava/lang/Object;
.source "RectTransformAnimation.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->startParallelAnimation(JFLandroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "RectAnimation"

    const-string/jumbo v0, "parallel anim end"

    .line 168
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 169
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->-$$Nest$fgetmAnimatorListeners(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x0

    .line 170
    invoke-interface {v0, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    .line 172
    invoke-virtual {p1, v0, v0}, Lcom/hihonor/android/launcher/Launcher;->showOrHideRecentsIcon(ZZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "RectAnimation"

    const-string/jumbo p1, "parallel anim start"

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
