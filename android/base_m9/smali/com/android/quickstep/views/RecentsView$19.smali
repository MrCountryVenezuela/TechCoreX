.class Lcom/android/quickstep/views/RecentsView$19;
.super Ljava/lang/Object;
.source "RecentsView.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/RecentsView;->createTaskDismissAnimation(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/views/TaskView;ZZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$currentPageSnapsToEndOfGrid:Z

.field final synthetic val$dismissedIndex:I

.field final synthetic val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$dismissedTaskViewId:I

.field final synthetic val$finalCloseGapBetweenClearAll:Z

.field final synthetic val$finalIsFocusedTaskDismissed:Z

.field final synthetic val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$finalSnapToLastTask:Z

.field final synthetic val$isClearAllHidden:Z

.field final synthetic val$shouldRemoveTask:Z

.field final synthetic val$showAsGrid:Z

.field final synthetic val$taskCount:I


# direct methods
.method public static synthetic $r8$lambda$IQVhaCePc9INwiVofvcw2ZYXkPs(Lcom/android/quickstep/views/RecentsView$19;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$19;->lambda$accept$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VB96s3SASxwcHzjPGZnEwHRNjag(Lcom/android/quickstep/views/RecentsView$19;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$19;->lambda$onEnd$1(I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;ZIZZZIZLcom/android/quickstep/views/TaskView;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iput-boolean p3, p0, Lcom/android/quickstep/views/RecentsView$19;->val$shouldRemoveTask:Z

    iput p4, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    iput-boolean p5, p0, Lcom/android/quickstep/views/RecentsView$19;->val$showAsGrid:Z

    iput-boolean p6, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalCloseGapBetweenClearAll:Z

    iput-boolean p7, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalSnapToLastTask:Z

    iput p8, p0, Lcom/android/quickstep/views/RecentsView$19;->val$taskCount:I

    iput-boolean p9, p0, Lcom/android/quickstep/views/RecentsView$19;->val$isClearAllHidden:Z

    iput-object p10, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    iput p11, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedIndex:I

    iput-boolean p12, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalIsFocusedTaskDismissed:Z

    iput-boolean p13, p0, Lcom/android/quickstep/views/RecentsView$19;->val$currentPageSnapsToEndOfGrid:Z

    .line 4696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$accept$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 4701
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$19;->onEnd(Z)V

    return-void
.end method

.method private synthetic lambda$onEnd$1(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4718
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->removeTaskInternal(I)V

    return-void
.end method

.method private onEnd(Z)V
    .locals 10

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4711
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    if-eqz p1, :cond_18

    iget-boolean p1, p0, Lcom/android/quickstep/views/RecentsView$19;->val$shouldRemoveTask:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 4715
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 4716
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    .line 4717
    new-instance v3, Lcom/android/quickstep/views/RecentsView$19$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2}, Lcom/android/quickstep/views/RecentsView$19$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView$19;I)V

    invoke-virtual {p1, v1, v0, v3}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    .line 4720
    invoke-virtual {p1, v2}, Lcom/android/quickstep/views/RecentsView;->removeTaskInternal(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4723
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120589

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4722
    invoke-virtual {p1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4732
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->access$000(Lcom/android/quickstep/views/RecentsView;)I

    move-result p1

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4733
    invoke-static {v2, v0}, Lcom/android/quickstep/views/RecentsView;->access$102(Lcom/android/quickstep/views/RecentsView;I)I

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$showAsGrid:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_e

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalCloseGapBetweenClearAll:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalSnapToLastTask:Z

    if-eqz v2, :cond_2

    move p1, v3

    move v5, p1

    goto/16 :goto_7

    :cond_2
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$taskCount:I

    const/4 v4, 0x2

    if-le v2, v4, :cond_4

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4741
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmClearAllButton(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    :cond_3
    :goto_1
    move v5, v3

    goto/16 :goto_7

    :cond_4
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$isClearAllHidden:Z

    if-eqz v2, :cond_3

    move p1, v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4750
    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->access$200(Lcom/android/quickstep/views/RecentsView;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v4, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalSnapToLastTask:Z

    if-nez v4, :cond_d

    .line 4753
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget v5, v5, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    if-ne v4, v5, :cond_8

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_6

    .line 4756
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v5

    :goto_2
    move v2, v1

    goto/16 :goto_6

    :cond_6
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    if-eq v2, v5, :cond_7

    goto :goto_2

    :cond_7
    move p1, v0

    move v2, p1

    :goto_3
    move v5, v3

    goto :goto_6

    .line 4766
    :cond_8
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v2

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4767
    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4770
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4771
    invoke-static {v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    .line 4772
    :goto_4
    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v2

    iget v6, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    .line 4773
    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v6, :cond_a

    .line 4776
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v6

    .line 4775
    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 4778
    :cond_a
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v6

    if-ge v2, v6, :cond_b

    .line 4779
    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v5

    goto :goto_2

    .line 4780
    :cond_b
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    if-ne v2, v5, :cond_d

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4785
    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    goto :goto_5

    :cond_c
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4786
    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v4

    .line 4787
    :goto_5
    invoke-virtual {v4}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_d

    .line 4788
    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v5

    goto :goto_2

    :cond_d
    move v2, v1

    goto :goto_3

    :goto_6
    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4796
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v2, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v2

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4798
    invoke-static {v4}, Lcom/android/quickstep/views/RecentsView;->access$300(Lcom/android/quickstep/views/RecentsView;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v4

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    sub-int/2addr v2, v4

    .line 4799
    invoke-static {v6, v2}, Lcom/android/quickstep/views/RecentsView;->access$402(Lcom/android/quickstep/views/RecentsView;I)I

    goto :goto_7

    :cond_e
    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedIndex:I

    if-lt v2, p1, :cond_f

    iget v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$taskCount:I

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_3

    :cond_f
    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_1

    :cond_10
    :goto_7
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4805
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getHomeTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    if-ne v2, v4, :cond_11

    move v2, v1

    goto :goto_8

    :cond_11
    move v2, v0

    :goto_8
    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 4806
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4807
    iget-object v4, v4, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    iget v6, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskViewId:I

    invoke-virtual {v4, v6}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    iget v4, p0, Lcom/android/quickstep/views/RecentsView$19;->val$taskCount:I

    if-ne v4, v1, :cond_12

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4810
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmClearAllButton(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    if-eqz v2, :cond_18

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4812
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto/16 :goto_b

    :cond_12
    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalIsFocusedTaskDismissed:Z

    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_13

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4821
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewId()I

    move-result v2

    iput v2, v4, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4822
    iget-object v4, v2, Lcom/android/quickstep/views/RecentsView;->mTopRowIdSet:Lcom/android/launcher3/util/IntSet;

    iget v2, v2, Lcom/android/quickstep/views/RecentsView;->mFocusedTaskViewId:I

    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntSet;->remove(I)V

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalNextFocusedTaskView:Lcom/android/quickstep/views/TaskView;

    .line 4823
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->animateIconScaleAndDimIntoView()V

    :cond_13
    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4825
    invoke-virtual {v2, v1}, Lcom/android/quickstep/views/RecentsView;->updateTaskSize(Z)V

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4826
    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateChildTaskOrientations(Lcom/android/quickstep/views/RecentsView;)V

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4828
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$showAsGrid:Z

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4832
    invoke-static {v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetHighestVisibleTaskIndex(Lcom/android/quickstep/views/RecentsView;)I

    move-result v2

    const v4, 0x7fffffff

    if-ge v2, v4, :cond_15

    iget-object v4, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4834
    invoke-virtual {v4, v2}, Lcom/android/quickstep/views/RecentsView;->requireTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    iget-object v6, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4837
    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v6

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v6, v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4839
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getChildStart(Landroid/view/View;)I

    move-result v7

    .line 4840
    invoke-virtual {v4, v1}, Lcom/android/quickstep/views/TaskView;->getOffsetAdjustment(Z)F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v7, v8

    iget-object v8, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4845
    invoke-static {v8}, Lcom/android/quickstep/views/RecentsView;->access$500(Lcom/android/quickstep/views/RecentsView;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4846
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsView;->access$600(Lcom/android/quickstep/views/RecentsView;)I

    move-result v0

    add-int/2addr v6, v0

    if-gt v7, v6, :cond_15

    goto :goto_9

    :cond_14
    iget-object v8, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4849
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-interface {v8, v9}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v8

    add-int/2addr v6, v8

    iget-object v8, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4851
    invoke-virtual {v8}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getMeasuredSize(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    .line 4853
    invoke-virtual {v4, v0}, Lcom/android/quickstep/views/TaskView;->getSizeAdjustment(Z)F

    move-result v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4856
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsView;->access$700(Lcom/android/quickstep/views/RecentsView;)I

    move-result v0

    sub-int/2addr v6, v0

    if-lt v7, v6, :cond_15

    :goto_9
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4860
    invoke-static {v0, v1, v2}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateGridProperties(Lcom/android/quickstep/views/RecentsView;ZI)V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4862
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateScrollSynchronously()V

    :cond_15
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4866
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTopRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4867
    invoke-static {v1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetBottomRowIdArray(Lcom/android/quickstep/views/RecentsView;)Lcom/android/launcher3/util/IntArray;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$finalSnapToLastTask:Z

    if-eqz v2, :cond_16

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4871
    invoke-static {p1, v0, v1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetLastGridTaskView(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 4870
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    goto :goto_a

    :cond_16
    if-eq v5, v3, :cond_17

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4876
    invoke-static {p1, v5}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetTaskViewFromTaskViewId(Lcom/android/quickstep/views/RecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 4875
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-boolean v2, p0, Lcom/android/quickstep/views/RecentsView$19;->val$currentPageSnapsToEndOfGrid:Z

    if-nez v2, :cond_17

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4881
    invoke-static {v2, p1, v0, v1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mgetOffsetFromScrollPosition(Lcom/android/quickstep/views/RecentsView;ILcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/android/quickstep/views/RecentsView;->access$812(Lcom/android/quickstep/views/RecentsView;I)I

    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4886
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsView;->access$900(Lcom/android/quickstep/views/RecentsView;)V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4887
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4889
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mdispatchScrollChanged(Lcom/android/quickstep/views/RecentsView;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4890
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateActionsViewFocusedScroll(Lcom/android/quickstep/views/RecentsView;)V

    :cond_18
    :goto_b
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4899
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$mupdateCurrentTaskActionsVisibility(Lcom/android/quickstep/views/RecentsView;)V

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4900
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    const/4 p1, 0x0

    .line 4901
    invoke-static {p0, p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fputmPendingAnimation(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4699
    iget-boolean v0, v0, Lcom/android/quickstep/views/RecentsView;->mEnableDrawingLiveTile:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->val$dismissedTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$19;->this$0:Lcom/android/quickstep/views/RecentsView;

    .line 4700
    new-instance v1, Lcom/android/quickstep/views/RecentsView$19$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/RecentsView$19$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView$19;Ljava/lang/Boolean;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_0

    .line 4703
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/RecentsView$19;->onEnd(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 4696
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView$19;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
