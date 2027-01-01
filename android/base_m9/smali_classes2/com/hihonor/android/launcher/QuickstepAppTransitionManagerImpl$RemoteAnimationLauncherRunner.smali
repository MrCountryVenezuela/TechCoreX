.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoteAnimationLauncherRunner"
.end annotation


# instance fields
.field public final isFromRecents:Z

.field public mChangedViewBound:Landroid/graphics/RectF;

.field public final mOptionViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;


# direct methods
.method public static synthetic $r8$lambda$4xq3sSa-yDInFRcefIFmlzeiv6E(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->lambda$onAnimationCancelled$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TCyxCABi1aXeXWF5NxDjoEMB2c4(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;ZLandroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2125
    invoke-direct {p0, p4, p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    .line 2127
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mOptionViewRef:Ljava/lang/ref/WeakReference;

    .line 2128
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2129
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p1, p3, :cond_0

    .line 2130
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->initChangedViewBound(Landroid/view/View;)V

    goto :goto_0

    .line 2132
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;Landroid/view/View;)V

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final initChangedViewBound(Landroid/view/View;)V
    .locals 2

    .line 2143
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    if-nez v1, :cond_0

    .line 2145
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mChangedViewBound:Landroid/graphics/RectF;

    .line 2146
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mChangedViewBound:Landroid/graphics/RectF;

    .line 2147
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 2132
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->initChangedViewBound(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$onAnimationCancelled$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 2176
    iget-object v0, p1, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2177
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->launchBreak(I)V

    goto :goto_0

    .line 2179
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnim()V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2181
    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mcalculateAdditionalParams(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    .line 2182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    return-void
.end method

.method public onAnimationCancelled()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getActivityLaunchOptions. onAnimationCancelled"

    const-string v1, "QuickstepAppTransitionManagerImpl "

    .line 2153
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2154
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    .line 2155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object v0

    const/4 v2, 0x2

    .line 2156
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromWorkspaceCancel(I)V

    .line 2157
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 2158
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v2

    if-eqz v0, :cond_0

    .line 2159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2160
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getActivityLaunchOptions. onAnimationCancelled. when gesture navigation mode"

    .line 2161
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 2163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnimation()V

    goto :goto_0

    .line 2165
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "getActivityLaunchOptions. onAnimationCancelled. when three button mode"

    .line 2166
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 2168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->finishExistingAnimation()V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 2172
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2173
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    .line 2174
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2175
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, "getActivityLaunchOptions. onAnimationStart"

    .line 2192
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    if-nez v0, :cond_0

    .line 2195
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2196
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->updateAppLaunchDurationIfNeeded()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mOptionViewRef:Ljava/lang/ref/WeakReference;

    .line 2197
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iget-object v2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mChangedViewBound:Landroid/graphics/RectF;

    .line 2199
    invoke-static {v1, v0, p2, v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mcreateIconLeashIfNeeded(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    .line 2202
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 9

    .line 2209
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onAppLaunchRemoteCallbackInvoked()V

    .line 2211
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2212
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$misLauncherModeClosing(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Z

    move-result v8

    .line 2213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launcherClosing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isFromRecents:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuickstepAppTransitionManagerImpl "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->mOptionViewRef:Ljava/lang/ref/WeakReference;

    .line 2214
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, v8

    .line 2219
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    .line 2222
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2223
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    .line 2224
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 2225
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportLaunchAnimPreparing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2226
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->removeLaunchAnimPreparationState(Z)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move v6, v8

    .line 2228
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V

    .line 2230
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 2231
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2233
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p3, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->setAppLaunchRemoteTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    :cond_3
    :goto_0
    if-eqz v8, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2240
    invoke-static {p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmForceInvisibleListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2241
    invoke-static {p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmAppLaunchAnimListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2243
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/state/AppLauncherListenerUtils;->addAppLaunchListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p4, :cond_5

    .line 2245
    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;->isFromRecents:Z

    .line 2246
    invoke-static {p2, v0, p1, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mnotifyAppLaunchAnimStart(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V

    :cond_5
    return-void
.end method
