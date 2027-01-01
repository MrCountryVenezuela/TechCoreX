.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;
.super Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;
.source "HnLauncherActivityInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LauncherAnimationFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/quickstep/BaseActivityInterface<",
        "Lcom/android/launcher3/LauncherState;",
        "Lcom/hihonor/android/launcher/Launcher;",
        ">.DefaultAnimationFactory;"
    }
.end annotation


# instance fields
.field public mIsFirstShowRecents:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/util/AnimatorControllerWithResistance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;-><init>(Lcom/android/quickstep/BaseActivityInterface;Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->mIsFirstShowRecents:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic initBackgroundStateUI()Lcom/android/launcher3/statemanager/StatefulActivity;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->initBackgroundStateUI()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    return-object p0
.end method

.method public initBackgroundStateUI()Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 119
    invoke-super {p0}, Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;->initBackgroundStateUI()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public setRecentsAttachedToAppWindow(ZZ)V
    .locals 5

    .line 98
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;->setRecentsAttachedToAppWindow(ZZ)V

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setAlpha(F)V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 104
    sget-object v3, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->mIsFirstShowRecents:Z

    if-eqz v3, :cond_2

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->shouldDoBlurAnim()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 106
    invoke-virtual {v0, p2, v2, v1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 108
    invoke-virtual {v0, p2, v2, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 112
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsFirstDisplayTask(Z)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->mIsFirstShowRecents:Z

    :cond_3
    return-void
.end method
