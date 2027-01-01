.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;
.super Ljava/lang/Object;
.source "ClassicWidgetView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

.field final synthetic val$alpha:F

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$alpha:F

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$view:Landroid/view/View;

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$view:Landroid/view/View;

    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    const v3, 0x7f09077b

    .line 270
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 271
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 272
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 273
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f080139

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 276
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x2

    new-array v4, v3, [F

    aput v1, v4, v0

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$alpha:F

    const/4 v6, 0x1

    aput v5, v4, v6

    const-string v5, "alpha"

    .line 278
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0xc8

    .line 279
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v3, [F

    iget v10, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$alpha:F

    aput v10, v9, v0

    aput v1, v9, v6

    .line 282
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 283
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v9, 0x3e8

    .line 284
    invoke-virtual {v1, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 287
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v4, v3, v0

    aput-object v1, v3, v6

    .line 288
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 290
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 296
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 297
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->val$view:Landroid/view/View;

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
