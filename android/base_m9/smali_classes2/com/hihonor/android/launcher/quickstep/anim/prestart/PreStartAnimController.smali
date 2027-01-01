.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
.super Ljava/lang/Object;
.source "PreStartAnimController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;,
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;
    }
.end annotation


# static fields
.field public static final DEEP_SHORTCUT_WHITELIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAnimStarter:Ljava/lang/Runnable;

.field public mAnimTerminator:Ljava/lang/Runnable;

.field public final mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

.field public final mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

.field public final mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

.field public volatile mIconLeash:Landroid/view/SurfaceControl;

.field public final mIconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

.field public volatile mIsActivityStarted:Z

.field public volatile mIsPendingAborted:Z

.field public volatile mIsUseRemoteAnim:Z

.field public mLastPreparationTime:J

.field public volatile mLastResultCode:I

.field public mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

.field public volatile mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1dEt6cWxKTIakPUZZgQnG8gWtak(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->lambda$boostTaskExec$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BTZXaXIyhgIaqcYhffCte421_8c(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->lambda$doPreparePreAnim$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TIjHiNmc2v7NA8mf5fdcxLVYs-E(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->lambda$releaseIconLeash$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z_cQpirA7iB3-fHW7Yo0D9zw3Yg(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startPreAnim()V

    return-void
.end method

.method public static synthetic $r8$lambda$_KD1yZf1BILxnX0iRZalrTRq23c(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->lambda$preparePreStartAnimIfPossible$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Landroid/view/SurfaceControl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsPendingAborted(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLastResultCode(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclean(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 115
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->DEEP_SHORTCUT_WHITELIST:Ljava/util/Set;

    const-string v1, "com.tencent.mm"

    .line 117
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.eg.android.AlipayGphone"

    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V
    .locals 2

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsUseRemoteAnim:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastPreparationTime:J

    const v0, 0x8000

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 156
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

    .line 166
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    return-void
.end method

.method public static getInstanceOrNull()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
    .locals 1

    .line 775
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 776
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static isPreStartAnimRunning()Z
    .locals 1

    .line 785
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 786
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 787
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreAnimStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static synthetic lambda$boostTaskExec$3(Ljava/lang/Runnable;)V
    .locals 2

    .line 536
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->setThreadScheduler(III)V

    .line 537
    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->setCurrentThreadVip()V

    .line 539
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 540
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->cancelCurrentThreadVip()V

    .line 541
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->setThreadScheduler(III)V

    return-void
.end method

.method public static newInstanceIfFeatureEnabled()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
    .locals 3

    .line 757
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v0, :cond_0

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "PreStartUpAnimation"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 761
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newInstanceIfFeatureEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreStartAnimController"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 764
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abortPreStartAnim(Ljava/lang/String;)V
    .locals 2

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abortPreStartAnim: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreStartAnimController"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1000

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 473
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne p1, v0, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 475
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final baseConditionCheck(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)I
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    .line 576
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->check(Landroid/content/ComponentName;)Z

    move-result v0

    const-string v1, "PreStartAnimController"

    if-nez v0, :cond_0

    .line 577
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkPreStartAnimAvailable: disabled for this app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4901

    return p0

    .line 582
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 583
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isSupportedDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 584
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkPreStartAnimAvailable: unsupported type icon: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4902

    return p0

    .line 589
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_2

    const-string p0, "checkPreStartAnimAvailable: anim off"

    .line 590
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4903

    return p0

    .line 595
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastPreparationTime:J

    sub-long/2addr v2, v4

    .line 597
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p2

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-gez p2, :cond_3

    const-string p0, "checkPreStartAnimAvailable: tap too frequently"

    .line 598
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4904

    return p0

    .line 603
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p0, "checkPreStartAnimAvailable: in desktop mode"

    .line 604
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4906

    return p0

    .line 608
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->checkInAppBackAnim()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "checkPreStartAnimAvailable: app back anim doing"

    .line 609
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4907

    return p0

    .line 613
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p0

    .line 614
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isUnlockAnimationRunning()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const p0, 0x8000

    return p0

    :cond_7
    :goto_0
    const-string p0, "checkPreStartAnimAvailable: user locked or unlock anim running"

    .line 615
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4908

    return p0
.end method

.method public final boostTaskExec(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 534
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final checkInAppBackAnim()Z
    .locals 3

    .line 811
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAppBackAnimationDoing()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 814
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    return v1

    .line 817
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 821
    :cond_2
    sget-object v2, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final checkPreStartAnimAvailable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;)I
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 547
    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_0

    const/16 p0, 0x4801

    return p0

    .line 553
    :cond_0
    invoke-virtual {p0, p3, v5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->baseConditionCheck(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)I

    move-result v0

    .line 554
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 559
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startAppCheck(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/content/ComponentName;)I

    move-result p2

    .line 560
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p4

    if-eqz p4, :cond_2

    return p2

    .line 565
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->sinkAnimCheck(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    .line 566
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p1

    if-eqz p1, :cond_3

    return p0

    :cond_3
    const p0, 0x8000

    return p0
.end method

.method public final clean()V
    .locals 3

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clean: resultCode = 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preStartAnimClean: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    .line 455
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->releaseIconLeash()V

    .line 459
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public connectPreAnimToReal([Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 425
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->connectToRealAnimTargets([Landroid/view/RemoteAnimationTarget;)V

    .line 426
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 427
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->getConnectedRealAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 429
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final doPreparePreAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

    .line 273
    invoke-virtual {p5, p2, v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getPreStartAnimOptions(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;)Landroid/app/ActivityOptions;

    move-result-object p5

    const-string v0, "PreStartAnimController"

    if-nez p5, :cond_0

    const-string p1, "doPreparePreAnim: can\'t get pre start activity options"

    .line 275
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4804

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    return-void

    .line 281
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {p0, p4, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->wrapIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/Intent;

    move-result-object p4

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doPreparePreAnim: finalIntent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 287
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->preparePreStartupAnimation(Landroid/content/Intent;Landroid/app/ActivityOptions;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 288
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 289
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    :cond_1
    return-void
.end method

.method public getLastPreStartResultCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return p0
.end method

.method public getPreStartAnim()Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    return-object p0
.end method

.method public isLastPreStartSuccess()Z
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 748
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isSuccess(I)Z

    move-result p0

    return p0
.end method

.method public isPreAnimPlaying()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 416
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPreAnimStarted()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 407
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isPreparedForStart()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 497
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportedDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)Z
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 623
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    .line 624
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isDeepShortcutPreStartAnimEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->DEEP_SHORTCUT_WHITELIST:Ljava/util/Set;

    .line 626
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$doPreparePreAnim$1(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V
    .locals 0

    .line 285
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->prepareIconSurface(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final synthetic lambda$preparePreStartAnimIfPossible$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V
    .locals 0

    .line 258
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->doPreparePreAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    return-void
.end method

.method public final synthetic lambda$releaseIconLeash$2()V
    .locals 2

    const-string/jumbo v0, "releasePreIconLeash"

    .line 483
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    .line 486
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onPreStartAnimComplete()V
    .locals 2

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreStartAnimComplete: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    return-void
.end method

.method public onPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreStartAnimReady: activityStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAborted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 318
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mPreStartAnim:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 326
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    if-eqz p1, :cond_1

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->startPreAnim()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimTerminator:Ljava/lang/Runnable;

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    return-void
.end method

.method public final pendingCleanTimeout()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 262
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsPendingAborted:Z

    if-eqz v0, :cond_0

    .line 263
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastPreparationTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "PreStartAnimController"

    const-string/jumbo v1, "pendingCleanTimeout"

    .line 265
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public final prepareIconSurface(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 369
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getIconOrCardBmp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)Landroid/util/Pair;

    move-result-object p1

    const/16 p2, 0x4b05

    const-string v1, "PreStartAnimController"

    if-eqz p1, :cond_3

    .line 371
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto :goto_1

    .line 378
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string/jumbo v6, "prestart_icon"

    .line 377
    invoke-static {v5, v6, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->createIconLeash(Landroid/view/SurfaceControl;Ljava/lang/String;III)Landroid/view/SurfaceControl;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    .line 380
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIconLeash:Landroid/view/SurfaceControl;

    .line 385
    invoke-static {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->drawIconToSurface(Landroid/view/SurfaceControl;Landroid/util/Pair;Landroid/graphics/RectF;Z)Z

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "prepareIconSurface: create icon leash failed"

    .line 381
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "prepareIconSurface: no icon res to draw"

    .line 372
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void
.end method

.method public preparePreStartAnimIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 9

    const/16 v0, 0x4801

    const-string v1, "PreStartAnimController"

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 207
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "preparePreStartAnim: no shortcut info found"

    .line 209
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void

    .line 214
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_2

    const-string/jumbo p1, "preparePreStartAnim: intent is null"

    .line 216
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void

    .line 221
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v0

    .line 222
    instance-of v3, v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    if-eqz v3, :cond_7

    move-object v8, v0

    check-cast v8, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 228
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-eq v0, v3, :cond_5

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preparePreStartAnim: status is not idle "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4803

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 231
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-eq p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->pendingCleanTimeout()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 232
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "checkPreStartAnimAvailable"

    .line 236
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, p1, p2, v2, v7}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->checkPreStartAnimAvailable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 239
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartResultCode;->isFailedResult(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preStartFailed code = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 246
    :cond_6
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastPreparationTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsUseRemoteAnim:Z

    const/16 v0, 0x2000

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    .line 252
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    .line 255
    invoke-static {p1, p2, v0, v6}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 257
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartAnimExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda3;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/RectF;Landroid/content/Intent;Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->boostTaskExec(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const-string/jumbo p1, "preparePreStartAnim: wrong app transition manager"

    .line 223
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4802

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void

    :cond_8
    :goto_0
    const-string/jumbo p1, "preparePreStartAnim: illegal arguments"

    .line 202
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void
.end method

.method public final preparePreStartupAnimation(Landroid/content/Intent;Landroid/app/ActivityOptions;)I
    .locals 9

    const-string/jumbo v0, "preparePreStartupAnimation"

    const-string v1, "PreStartAnimController"

    .line 339
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "startPreStartupAnimation"

    .line 340
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "com.hihonor.android.view.HwWindowManager"

    .line 342
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Intent;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Landroid/app/ActivityOptions;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-class v5, Landroid/view/IRemoteAnimationRunner;

    const/4 v8, 0x2

    aput-object v5, v4, v8

    .line 343
    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 345
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    aput-object p2, v2, v7

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mForceFinishCallback:Landroid/view/IRemoteAnimationRunner;

    aput-object p0, v2, v8

    const/4 p0, 0x0

    .line 346
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 348
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    .line 349
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 351
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preparePreStartupAnimation: unsupported result code type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x4c01

    return p0

    :catch_0
    const-string/jumbo p0, "preparePreStartupAnimation: Class not found"

    .line 361
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "preparePreStartupAnimation: illegal access"

    .line 359
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p0, "preparePreStartupAnimation: invocation exception"

    .line 357
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string/jumbo p0, "preparePreStartupAnimation: no such method"

    .line 355
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const/16 p0, 0x4c02

    return p0
.end method

.method public final releaseIconLeash()V
    .locals 2

    .line 482
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUseRemoteAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsUseRemoteAnim:Z

    return-void
.end method

.method public final sinkAnimCheck(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 702
    sget-object p0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 703
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p0

    const-string v1, "PreStartAnimController"

    if-nez p0, :cond_6

    instance-of p0, p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-nez p0, :cond_6

    if-eqz v0, :cond_1

    goto :goto_3

    .line 711
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isInExpandedCardStack(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_2

    .line 712
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    .line 718
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-nez p0, :cond_4

    .line 719
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isBreakSinkAnimEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const p0, 0x8000

    return p0

    :cond_4
    :goto_1
    const-string p0, "checkPreStartAnimAvailable: use space hierarchy anim"

    .line 720
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4b03

    return p0

    :cond_5
    :goto_2
    const-string p0, "checkPreStartAnimAvailable: in drawer"

    .line 713
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4b02

    return p0

    :cond_6
    :goto_3
    const-string p0, "checkPreStartAnimAvailable: will open multi windows"

    .line 706
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4b01

    return p0
.end method

.method public startActivityAsync(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mExecutorHolder:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    .line 506
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->boostTaskExec(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startAppCheck(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/content/ComponentName;)I
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 633
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p0

    const-string v0, "PreStartAnimController"

    if-eqz p0, :cond_0

    const-string p0, "checkPreStartAnimAvailable: disabled app"

    .line 634
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4a01

    return p0

    .line 639
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 640
    invoke-virtual {p5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "checkPreStartAnimAvailable: updating app"

    .line 641
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4a02

    return p0

    .line 646
    :cond_1
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_0

    .line 652
    :cond_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    const/16 v1, 0x4a04

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isCardFolderGuildHasDisplayed()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "checkPreStartAnimAvailable: need to show card folder guide"

    .line 653
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 658
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-virtual {p5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p0, p5}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 659
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->needShowSwipeCardGuild()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "checkPreStartAnimAvailable: need to show swipe card guide"

    .line 660
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 664
    :cond_4
    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->isSecondUser(Ljava/lang/Object;)Z

    move-result v4

    .line 665
    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 666
    instance-of p0, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 667
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v6

    move-object v2, p0

    move-object v3, p4

    .line 668
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/HnLauncher;->isNeedDoReverseStart(Landroid/content/Intent;ZLjava/lang/String;J)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p0, "checkPreStartAnimAvailable: need reverse start"

    .line 671
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4a05

    return p0

    .line 676
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 677
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getLastOnClickTime()J

    move-result-wide v1

    sub-long/2addr p3, v1

    .line 678
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v1, p0

    cmp-long p0, p3, v1

    if-gez p0, :cond_6

    const-string p0, "checkPreStartAnimAvailable: double click"

    .line 679
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4904

    return p0

    :cond_6
    const p0, 0x7f090222

    .line 685
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 686
    instance-of p2, p0, Ljava/lang/Integer;

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    .line 687
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x200

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_7

    const/4 p3, 0x1

    .line 691
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz p3, :cond_8

    const-string p0, "checkPreStartAnimAvailable: launcher not resumed and from recents anim"

    .line 692
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4a06

    return p0

    :cond_8
    const p0, 0x8000

    return p0

    :cond_9
    :goto_0
    const-string p0, "checkPreStartAnimAvailable: in edit mode or split mode or multi choice mode"

    .line 647
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4a03

    return p0
.end method

.method public final startPreAnim()V
    .locals 2

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPreAnim: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityStated = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreStartAnimController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 391
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    const-string/jumbo v0, "startPreAnim"

    .line 392
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mAnimStarter:Ljava/lang/Runnable;

    .line 393
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "startPreAnim failed: animStarter is null"

    .line 396
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->clean()V

    :goto_0
    return-void
.end method

.method public startPreAnimIfUseRemoteAnim()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsUseRemoteAnim:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "not remote anim"

    .line 514
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    const/16 v0, 0x4905

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mLastResultCode:I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mIsActivityStarted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mState:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    .line 519
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne v0, v1, :cond_1

    .line 520
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public updateParamsFromCloud()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->mCloudParamChecker:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;->updateParamsFromCloud()V

    return-void
.end method

.method public final wrapIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 294
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz p2, :cond_2

    .line 295
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 299
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 301
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v0

    .line 302
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getDeepShortcutIntent(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 304
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wrapIntent: can\'t get deep shortcut intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreStartAnimController"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    const-string p2, "APP_USER_HANDLER"

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->addToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object p0
.end method
