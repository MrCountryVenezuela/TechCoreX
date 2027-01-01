.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$3;
.super Ljava/lang/Object;
.source "GlobalSearchAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->enterBlueViewAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 640
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$3;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 641
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fgetmBlurView(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
