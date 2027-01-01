.class public Lcom/hihonor/android/launcher/CellLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CellLayout.java"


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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$2;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$2;->val$anim:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 621
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 624
    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$2;->val$anim:Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    const/4 v0, 0x0

    .line 625
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$2;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 627
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
