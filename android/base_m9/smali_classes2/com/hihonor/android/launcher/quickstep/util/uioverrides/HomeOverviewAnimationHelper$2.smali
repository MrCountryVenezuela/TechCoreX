.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeOverviewAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->processBlurBackgroundAnim(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/anim/AnimatorPlaybackController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->val$mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 605
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 608
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->val$mCurrentAnimation:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    .line 610
    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getProgressFraction()F

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->-$$Nest$fputmFadeInValue(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 612
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-nez p1, :cond_2

    .line 614
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    goto :goto_0

    .line 617
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    const/4 v0, 0x0

    .line 618
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;F)V

    .line 621
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " fadeInRecentView finish "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->-$$Nest$fgetmFadeInValue(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;)F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeOverviewAnimationHelper"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    const/4 p1, 0x0

    .line 622
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->-$$Nest$fputmFadeInSet(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Landroid/animation/AnimatorSet;)V

    return-void
.end method
