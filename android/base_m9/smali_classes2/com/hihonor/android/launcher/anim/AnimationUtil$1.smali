.class public Lcom/hihonor/android/launcher/anim/AnimationUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/anim/AnimationUtil;->pauseAppVsync(Landroid/animation/Animator;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/AnimationUtil$1;->val$packageName:Ljava/lang/String;

    .line 234
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 237
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/AnimationUtil$1;->val$packageName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 238
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->pauseAppVsync(Ljava/lang/String;J)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 243
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/AnimationUtil$1;->val$packageName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 244
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->pauseAppVsync(Ljava/lang/String;J)V

    return-void
.end method
