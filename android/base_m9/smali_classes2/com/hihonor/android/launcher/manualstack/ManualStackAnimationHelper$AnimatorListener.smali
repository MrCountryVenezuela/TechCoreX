.class public Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ManualStackAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatorListener"
.end annotation


# instance fields
.field public final mBlurBg:Landroid/graphics/drawable/Drawable;

.field public final mIsIn:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    .line 471
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->mBlurBg:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->mIsIn:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->setBlurEffects()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->mIsIn:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    const/4 v0, 0x0

    .line 485
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->-$$Nest$fputmBlurAnimationListener(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;Lcom/hihonor/android/launcher/anim/BlurAnimationListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    .line 486
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 478
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->setBlurEffects()V

    return-void
.end method

.method public final setBlurEffects()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    .line 491
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->-$$Nest$fgetmBlurAnimationListener(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    .line 492
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->-$$Nest$fgetmBlurAnimationListener(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;->mBlurBg:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method
