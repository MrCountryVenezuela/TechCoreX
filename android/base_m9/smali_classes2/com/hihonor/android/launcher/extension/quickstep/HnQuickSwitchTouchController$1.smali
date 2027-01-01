.class public Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnQuickSwitchTouchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->progressToQuickSwitch(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;

    .line 321
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 324
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;

    .line 325
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;->access$000(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    return-void
.end method
