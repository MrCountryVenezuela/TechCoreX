.class public Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;
.super Ljava/lang/Object;
.source "AllAppsRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 77
    iget v1, v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrameIndex:I

    iget-object v2, v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrames:[I

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/4 v3, 0x0

    .line 78
    aget v1, v2, v1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 79
    iget v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrameIndex:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mFastScrollFrameIndex:I

    .line 80
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mSmoothSnapNextFrameRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 83
    :cond_0
    iget v1, v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mPrevFastScrollFocusedPosition:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 84
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    iget-object v3, v2, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    if-eq v3, v1, :cond_2

    const-string v1, "#"

    .line 86
    invoke-static {v2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->-$$Nest$fgetmCurrentSectionName(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 87
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->scrollAtTop()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 89
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->mLastFastScrollFocusedView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    .line 90
    invoke-interface {v0, v4, v4}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;->setFastScrollFocused(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method
