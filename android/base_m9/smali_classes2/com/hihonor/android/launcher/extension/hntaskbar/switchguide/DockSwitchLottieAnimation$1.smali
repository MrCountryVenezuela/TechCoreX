.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DockSwitchLottieAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->initAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    .line 40
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 43
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    .line 44
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->-$$Nest$fgetmEndAnimListener(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;)Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;->onEndAnimListener()V

    return-void
.end method
