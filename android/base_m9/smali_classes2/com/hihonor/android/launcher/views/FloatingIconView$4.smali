.class public Lcom/hihonor/android/launcher/views/FloatingIconView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingIconView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/views/FloatingIconView;->doUpdateAdaptiveIcon(Landroid/graphics/RectF;FZFLandroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/views/FloatingIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$4;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 295
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$4;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    const/4 p1, 0x0

    .line 298
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fputmRevealAnimator(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
