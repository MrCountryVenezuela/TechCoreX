.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ManualStackExpandContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->initDragOutlines(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

.field public final synthetic val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;->val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 174
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 177
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 178
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 179
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 180
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;->val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
