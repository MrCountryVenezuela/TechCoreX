.class public Lcom/hihonor/android/launcher/DragLayer$15;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateBackgroundGradient(FZIILandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$isThridLiveWallpaper:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$15;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer$15;->val$isThridLiveWallpaper:Z

    .line 2914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer$15;->val$isThridLiveWallpaper:Z

    if-nez v0, :cond_1

    .line 2917
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$15;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2920
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$15;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2918
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :goto_1
    return-void
.end method
