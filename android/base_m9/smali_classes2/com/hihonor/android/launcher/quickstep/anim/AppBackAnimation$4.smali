.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWallpaperScaleAnimation(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;J)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 337
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 338
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentWallpaperScale()F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$sfputsCurrentWallpaperScale(F)V

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$sfgetsCurrentWallpaperScale()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$smgetMaxScale()F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$sfputsCurrentWallpaperScale(F)V

    :cond_0
    return-void
.end method
