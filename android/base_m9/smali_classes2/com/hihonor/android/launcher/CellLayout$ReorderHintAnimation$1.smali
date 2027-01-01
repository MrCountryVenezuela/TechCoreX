.class public Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->animate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 4213
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4214
    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaX:F

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget v3, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaX:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 4215
    iget v3, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalDeltaY:F

    mul-float/2addr v3, p1

    iget v4, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaY:F

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    .line 4216
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4217
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4218
    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->finalScale:F

    mul-float/2addr p1, v1

    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initScale:F

    mul-float/2addr v2, v1

    add-float/2addr p1, v2

    .line 4219
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$1;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4220
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->child:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
