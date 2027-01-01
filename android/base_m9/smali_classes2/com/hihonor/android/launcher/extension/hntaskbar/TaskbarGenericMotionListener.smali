.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;
.super Ljava/lang/Object;
.source "TaskbarGenericMotionListener.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;
    }
.end annotation


# instance fields
.field public isMouseDisappearsInIconView:Z

.field public final mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;


# direct methods
.method public static bridge synthetic -$$Nest$fputisMouseDisappearsInIconView(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->isMouseDisappearsInIconView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhoverScaleAnimation(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Landroid/view/View;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->hoverScaleAnimation(Landroid/view/View;FF)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->isMouseDisappearsInIconView:Z

    return-void
.end method


# virtual methods
.method public final delayToHideHoverView(Ljava/lang/Runnable;)V
    .locals 2

    .line 66
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->removeHandlerCallbacks(Ljava/lang/Runnable;)V

    .line 67
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final hoverScaleAnimation(Landroid/view/View;FF)V
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 v2, 0x1

    aput p3, v0, v2

    const-string/jumbo v3, "scaleX"

    .line 56
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array p0, p0, [F

    aput p2, p0, v1

    aput p3, p0, v2

    const-string/jumbo p2, "scaleY"

    .line 57
    invoke-static {p1, p2, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x96

    .line 58
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 62
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f8ccccd    # 1.1f

    if-eq p2, v0, :cond_3

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    .line 48
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->removeHandlerCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    .line 36
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->removeHandlerCallbacks(Ljava/lang/Runnable;)V

    .line 37
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->hoverScaleAnimation(Landroid/view/View;FF)V

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->hoverScaleAnimation(Landroid/view/View;FF)V

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->isMouseDisappearsInIconView:Z

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->isMouseDisappearsInIconView:Z

    .line 42
    invoke-virtual {p0, p1, v2, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->hoverScaleAnimation(Landroid/view/View;FF)V

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    .line 44
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->updateScaleView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->mCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;

    .line 45
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->delayToHideHoverView(Ljava/lang/Runnable;)V

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final removeHandlerCallbacks(Ljava/lang/Runnable;)V
    .locals 0

    .line 71
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->remove(Ljava/lang/Runnable;)V

    return-void
.end method
