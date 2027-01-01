.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createOverviewToStackAnimation(Landroid/animation/AnimatorSet;[Lcom/android/quickstep/util/TaskViewSimulator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 3172
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 3182
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x0

    .line 3183
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setOverviewToStackAnim(Z)V

    .line 3184
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "overviewToStackAnimation cancel."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 3175
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x0

    .line 3176
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setOverviewToStackAnim(Z)V

    .line 3177
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "overviewToStackAnimation end."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 3189
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$11;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x1

    .line 3190
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setOverviewToStackAnim(Z)V

    .line 3191
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "overviewToStackAnimation start."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
