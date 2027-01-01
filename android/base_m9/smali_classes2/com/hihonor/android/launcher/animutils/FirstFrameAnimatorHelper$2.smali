.class public Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;
.super Ljava/lang/Object;
.source "FirstFrameAnimatorHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

.field public final synthetic val$animation:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;Landroid/animation/ValueAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;->this$0:Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;->val$animation:Landroid/animation/ValueAnimator;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;->val$animation:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;->this$0:Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    .line 144
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
