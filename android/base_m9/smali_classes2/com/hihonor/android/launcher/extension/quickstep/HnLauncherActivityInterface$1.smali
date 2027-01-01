.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$1;
.super Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;
.source "HnLauncherActivityInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->prepareRecentsUI(Lcom/android/quickstep/RecentsAnimationDeviceState;ZLjava/util/function/Consumer;)Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createBackgroundToOverviewAnim(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 73
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$1;->createBackgroundToOverviewAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method

.method public createBackgroundToOverviewAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;->createBackgroundToOverviewAnim(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 80
    sget-object p0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    .line 81
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    return-void
.end method
