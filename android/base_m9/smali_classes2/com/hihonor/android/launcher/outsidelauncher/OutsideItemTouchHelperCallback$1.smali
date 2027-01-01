.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideItemTouchHelperCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->doDragEndAnim(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;

.field public final synthetic val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;->val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    .line 137
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;->val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    return-void
.end method
