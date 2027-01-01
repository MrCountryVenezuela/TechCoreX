.class Lcom/android/quickstep/views/RecentsView$20;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/RecentsView;->applyLoadPlanAndExecuteCallbacks(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$taskGroups:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$20;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$20;->val$taskGroups:Ljava/util/ArrayList;

    .line 7615
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "RecentsView"

    const-string v0, "Home to Overview Animation end applyLoadPlan"

    .line 7618
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 7619
    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$20;->this$0:Lcom/android/quickstep/views/RecentsView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$20;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$20;->val$taskGroups:Ljava/util/ArrayList;

    .line 7620
    invoke-static {p1, v0}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mapplyLoadPlanAndExecuteCallbacks(Lcom/android/quickstep/views/RecentsView;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$20;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 7621
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$20;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 7622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTaskViewStackPosition()V

    :cond_0
    return-void
.end method
