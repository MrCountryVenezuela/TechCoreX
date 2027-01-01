.class public Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GestureAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->startAnimationInterruptedByRecent(Landroid/graphics/RectF;FFFLcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    .line 1825
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1828
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 1829
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingReverseAnimation(Z)V

    return-void
.end method
