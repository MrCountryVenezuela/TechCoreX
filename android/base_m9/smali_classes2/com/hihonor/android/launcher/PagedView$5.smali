.class public Lcom/hihonor/android/launcher/PagedView$5;
.super Ljava/lang/Object;
.source "PagedView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/PagedView;->getSidePageHoverRunnable(I)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/PagedView;

.field public final synthetic val$pageUnderPointIndex:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/PagedView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    iput p2, p0, Lcom/hihonor/android/launcher/PagedView$5;->val$pageUnderPointIndex:I

    .line 4683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4686
    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView$5;->val$pageUnderPointIndex:I

    .line 4688
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView$5;->val$pageUnderPointIndex:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-ge v0, v1, :cond_1

    add-int/lit8 v5, v0, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-le v0, v1, :cond_2

    add-int/lit8 v1, v0, -0x1

    .line 4698
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shiftDelta: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "lowerIndex: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "upperIndex: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PagedView "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-gt v5, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4703
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4707
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v3

    iget-object v6, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    add-int v7, v5, v4

    .line 4708
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4713
    invoke-virtual {v7, v0, v3, v6}, Lcom/hihonor/android/launcher/PagedView;->startHoverTranslationAnim(Landroid/view/View;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4717
    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4718
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_4

    .line 4719
    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView$5;->val$pageUnderPointIndex:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    .line 4721
    :cond_4
    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView$5;->val$pageUnderPointIndex:I

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView$5;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4723
    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    return-void
.end method
