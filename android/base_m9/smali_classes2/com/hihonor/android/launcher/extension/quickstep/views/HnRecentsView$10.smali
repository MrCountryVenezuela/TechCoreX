.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;
.super Ljava/lang/Object;
.source "HnRecentsView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doVibrateWhileTaskViewBeginDisplay(Landroid/animation/ValueAnimator;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$toX:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;->val$toX:I

    .line 2701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2704
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$10;->val$toX:I

    .line 2705
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    .line 2704
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doVibrateExMutiUpSmartly(FI)V

    return-void
.end method
