.class Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatorSetBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->build()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    .line 126
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    .line 129
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->-$$Nest$fgetmOnFinishRunnables(Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 130
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    .line 132
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->-$$Nest$fgetmOnFinishRunnables(Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
