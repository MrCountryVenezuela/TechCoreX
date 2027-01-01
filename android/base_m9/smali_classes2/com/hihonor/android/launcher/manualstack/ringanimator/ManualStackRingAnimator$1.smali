.class public Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ManualStackRingAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->animateToNaturalState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$1;->this$0:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 152
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$1;->this$0:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 156
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    .line 157
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->hideManualStackAccept(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    :cond_0
    return-void
.end method
