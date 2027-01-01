.class public Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;
.super Ljava/lang/Object;
.source "OverviewInteractionState.java"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBackButtonAlpha:F

.field public final mBgHandler:Landroid/os/Handler;

.field public mResetBackButtonAlphaCallBack:Ljava/lang/Runnable;

.field public mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$VDpdlil0U7ZhxCIXVcAtsRN-MFk(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$WjLS9cGT-2XGCcGLLalfmiTl9yc(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->handleUiMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l23xKe3fDNfeXBwtmIIIzKiy5NI(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->handleBgMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pgTF0CCWl5ZbNRS248tpMVqGCyE(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;FZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->lambda$applyBackButtonAlpha$0(FZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBackButtonAlpha:F

    .line 59
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mUiHandler:Landroid/os/Handler;

    .line 60
    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBgHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final applyBackButtonAlpha(FZ)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "OverviewFlags "

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-nez v1, :cond_0

    .line 146
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;FZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mResetBackButtonAlphaCallBack:Ljava/lang/Runnable;

    return-void

    .line 150
    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setNavBarButtonAlpha(FZ)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mResetBackButtonAlphaCallBack:Ljava/lang/Runnable;

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " applyBackButtonAlpha alpha:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " isAnimated:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Unable to update overview back button alpha"

    .line 154
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getBackButtonAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBackButtonAlpha:F

    return p0
.end method

.method public final handleBgMessage(Landroid/os/Message;)Z
    .locals 3

    .line 123
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 128
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->applyBackButtonAlpha(FZ)V

    return v2

    .line 125
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->initProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V

    :goto_1
    return v2
.end method

.method public final handleUiMessage(Landroid/os/Message;)Z
    .locals 3

    .line 115
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_0

    .line 116
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBackButtonAlpha:F

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBgHandler:Landroid/os/Handler;

    .line 118
    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method

.method public final initProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mResetBackButtonAlphaCallBack:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 139
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$applyBackButtonAlpha$0(FZ)V
    .locals 0

    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->applyBackButtonAlpha(FZ)V

    return-void
.end method

.method public setBackButtonAlpha(FZ)V
    .locals 3

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDisplayIndicator()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mUiHandler:Landroid/os/Handler;

    const/16 v1, 0xc9

    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mUiHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mUiHandler:Landroid/os/Handler;

    .line 84
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setSystemUiProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->mBgHandler:Landroid/os/Handler;

    const/16 v0, 0xc8

    .line 93
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
