.class public Lcom/hihonor/android/launcher/CellLayout$1;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout;->initDragOutlines(Landroid/content/res/Resources;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$anim:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

.field public final synthetic val$thisIndex:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$1;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$1;->val$anim:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$1;->val$thisIndex:I

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$1;->val$anim:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 607
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 613
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$1;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 615
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmDragOutlineAlphas(Lcom/hihonor/android/launcher/CellLayout;)[F

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$1;->val$thisIndex:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, p0

    :goto_0
    return-void
.end method
