.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Z)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$taskViews:Ljava/util/List;

.field public final synthetic val$traceTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->val$taskViews:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->val$traceTag:Ljava/lang/String;

    .line 4212
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 4243
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 4244
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsLaunchTaskFromRecentCardIsAniming:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 4215
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->val$taskViews:Ljava/util/List;

    .line 4216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4218
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 4219
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4220
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 4221
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4224
    sput-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsLaunchTaskFromRecentCardIsAniming:Z

    .line 4225
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, " createAdjacentPageAnimForTaskLaunch end."

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 4227
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fputmIsAdjacentPageAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->val$traceTag:Ljava/lang/String;

    .line 4228
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 4233
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->val$traceTag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4234
    invoke-static {p1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 4235
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, " createAdjacentPageAnimForTaskLaunch start."

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 4236
    sput-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsLaunchTaskFromRecentCardIsAniming:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$13;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 4238
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fputmIsAdjacentPageAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    return-void
.end method
