.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;
.super Ljava/lang/Object;
.source "HnRecentsView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->launchingRightTaskAnim(Ljava/util/List;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZFFFLandroid/animation/AnimatorSet;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$isPortrait:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;->val$isPortrait:Z

    .line 4538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$19;->val$isPortrait:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "translationX"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "translationY"

    .line 4541
    :goto_0
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fputmLeftSecondAdjacentValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;F)V

    return-void
.end method
