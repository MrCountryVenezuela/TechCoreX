.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ManualStackExpandContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->locationAnimateOut(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

.field public final synthetic val$animator:Landroid/animation/ValueAnimator;

.field public final synthetic val$runnableAfterAnimation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->val$runnableAfterAnimation:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->val$animator:Landroid/animation/ValueAnimator;

    .line 217
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->val$runnableAfterAnimation:Ljava/lang/Runnable;

    .line 220
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->val$animator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 221
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->-$$Nest$fgetmCallbackAfterAnimation(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    const/4 p1, 0x0

    .line 222
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->-$$Nest$fputmCallbackAfterAnimation(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
