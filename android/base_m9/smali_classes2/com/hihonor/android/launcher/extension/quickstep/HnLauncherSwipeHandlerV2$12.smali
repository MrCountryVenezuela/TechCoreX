.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createLauncherEnterAnimation(Landroid/view/animation/Interpolator;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$backgroundViews:Ljava/util/List;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$notchTopBlackViewAlpha:F

.field public final synthetic val$startOffset:J

.field public final synthetic val$userGuideFlipper:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;JFLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-wide p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$startOffset:J

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$notchTopBlackViewAlpha:F

    iput-object p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$userGuideFlipper:Landroid/view/View;

    iput-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$backgroundViews:Ljava/util/List;

    .line 2860
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$backgroundViews:Ljava/util/List;

    .line 2884
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-string v2, "HnWindowTransformSwipeUpHandler"

    if-ge v1, p1, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$backgroundViews:Ljava/util/List;

    .line 2885
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 2887
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2889
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2890
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    const-string/jumbo v5, "when return home launcher enter anim end, reset alpha"

    .line 2892
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2893
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    const/4 v2, 0x0

    .line 2894
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2895
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->updateLayerType(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const-string/jumbo v1, "return_home_end"

    .line 2901
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mnotifyBackHome(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2902
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2903
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedConstructReverseAnimator()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "backgroundAnimators onAnimationEnd and do nothing"

    .line 2904
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$notchTopBlackViewAlpha:F

    const/4 v1, 0x0

    .line 2907
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2908
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getNotchTopBlackView()Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$notchTopBlackViewAlpha:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2910
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setHomeBackGroundAlphaAnimationStatus(Z)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$startOffset:J

    long-to-int p0, p0

    const-string p1, "homeBackgroundAnim"

    .line 2911
    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$startOffset:J

    long-to-int p1, v0

    const-string v0, "homeBackgroundAnim"

    .line 2863
    invoke-static {v0, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 2864
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setHomeBackGroundAlphaAnimationStatus(Z)V

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$notchTopBlackViewAlpha:F

    const/4 v0, 0x0

    .line 2865
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2866
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getNotchTopBlackView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$userGuideFlipper:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 2868
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p1

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$userGuideFlipper:Landroid/view/View;

    const/4 v0, 0x4

    .line 2869
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const-string/jumbo v0, "return_home"

    .line 2871
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mnotifyBackHome(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Ljava/lang/String;)V

    .line 2872
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$backgroundViews:Ljava/util/List;

    .line 2873
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;->val$backgroundViews:Ljava/util/List;

    .line 2874
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2876
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
