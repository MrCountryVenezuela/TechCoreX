.class public Lcom/hihonor/android/launcher/HnDragView$2;
.super Ljava/lang/Object;
.source "HnDragView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnDragView;->show(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnDragView;

.field public final synthetic val$lpy:I

.field public final synthetic val$transY:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnDragView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    iput p2, p0, Lcom/hihonor/android/launcher/HnDragView$2;->val$transY:I

    iput p3, p0, Lcom/hihonor/android/launcher/HnDragView$2;->val$lpy:I

    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/HnDragView$2;->val$transY:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    iget v2, p0, Lcom/hihonor/android/launcher/HnDragView$2;->val$lpy:I

    .line 380
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$mtransYyAnim(Lcom/hihonor/android/launcher/HnDragView;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 381
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmAnim(Lcom/hihonor/android/launcher/HnDragView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    const/4 v1, 0x0

    .line 383
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fputmIsTransYyAniming(Lcom/hihonor/android/launcher/HnDragView;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 384
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmAnim(Lcom/hihonor/android/launcher/HnDragView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView$2;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 386
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmAnim(Lcom/hihonor/android/launcher/HnDragView;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
