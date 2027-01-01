.class public Lcom/hihonor/android/launcher/DragLayer$17;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->doBkgFadeOutAnimation(FZIILandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$17;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$17;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2978
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    return-void
.end method
