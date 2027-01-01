.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskLockLayerDraw"
.end annotation


# instance fields
.field public mDragIndex:I

.field public mRecentView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDragIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mDragIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdrawChild(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;Landroid/graphics/Canvas;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->drawChild(Landroid/graphics/Canvas;J)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2038
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mRecentView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mDragIndex:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;IJ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mRecentView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2084
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mRecentView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    .line 2051
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "drawChild:recents view is null"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2054
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->drawForOneLock(Landroid/graphics/Canvas;J)V

    return-void
.end method

.method public final drawForOneLock(Landroid/graphics/Canvas;J)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2064
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2065
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TaskLockLayerDraw:drawForOneLock current page = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2066
    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2600(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", childCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2065
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2070
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2700(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2071
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2800(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mDragIndex:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 2076
    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->draw(Landroid/graphics/Canvas;IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->mDragIndex:I

    .line 2080
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->draw(Landroid/graphics/Canvas;IJ)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x0

    .line 2089
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskLockAniming(Z)V

    if-eqz p1, :cond_0

    .line 2091
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskLockLayerDraw;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x1

    .line 2096
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskLockAniming(Z)V

    return-void
.end method
