.class public Lcom/hihonor/android/launcher/QuickNavigationView$1;
.super Ljava/lang/Object;
.source "QuickNavigationView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/QuickNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickNavigationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mPosValue:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
