.class public Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;
.super Ljava/lang/Object;
.source "NavigationAlphaAnimate.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->initAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;->this$0:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;->this$0:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 98
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->-$$Nest$fgetmAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;)Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 100
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$1;->this$0:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 101
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->-$$Nest$fgetmAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;)Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;

    move-result-object p0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;->onAlphaUpdate(F)V

    :cond_0
    return-void
.end method
