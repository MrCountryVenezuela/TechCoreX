.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimationSinkUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->createAnimator(Ljava/lang/String;JLjava/lang/Runnable;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$onAnimationEnd:Ljava/lang/Runnable;

.field public final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;->val$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;->val$onAnimationEnd:Ljava/lang/Runnable;

    .line 1063
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;->val$onAnimationEnd:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 1072
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;->val$tag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 1074
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;->val$tag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 1066
    invoke-static {p0, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    return-void
.end method
