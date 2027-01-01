.class Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardCustomizeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->alphaAnimatorHandler(Landroid/view/View;FFJLandroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$1;->val$callback:Landroid/os/Handler$Callback;

    .line 163
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 166
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper$1;->val$callback:Landroid/os/Handler$Callback;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 170
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->-$$Nest$sfputsAlphaAnim(Landroid/animation/ObjectAnimator;)V

    return-void
.end method
