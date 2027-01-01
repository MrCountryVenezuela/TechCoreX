.class public Lcom/hihonor/android/launcher/anim/AnimationManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/anim/AnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 40
    invoke-static {p1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->removeAnimatorMap(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 45
    invoke-static {p1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->removeAnimatorMap(Landroid/animation/Animator;)V

    return-void
.end method
