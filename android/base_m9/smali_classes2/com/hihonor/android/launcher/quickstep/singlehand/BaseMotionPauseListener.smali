.class public abstract Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;
.super Ljava/lang/Object;
.source "BaseMotionPauseListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;


# instance fields
.field public mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

.field public mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$eZ2GWn2IfPuIOYCu473qn-Qf2JI(Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->lambda$onMotionPauseChanged$0(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public checkPause(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    const-string v1, "BaseMotionPauseListener "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "checkPause mContext is null"

    .line 77
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 80
    :cond_0
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isCallBackExist()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkPause no single hand callback"

    .line 81
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    .line 84
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->isLazyMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public goSingleHand(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "BaseMotionPauseListener "

    const-string p1, "goSingleHand mContext is null"

    .line 94
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p1, :cond_1

    const-string/jumbo p1, "right"

    goto :goto_0

    :cond_1
    const-string p1, "left"

    :goto_0
    const-string/jumbo v0, "single_hand_mode"

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final synthetic lambda$onMotionPauseChanged$0(Z)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->startSingleAnim(Z)V

    return-void
.end method

.method public onMotionPauseChanged(ZZ)V
    .locals 1

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->checkPause(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "need go lazymode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMotionPauseListener "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public startSingleAnim(Z)V
    .locals 0

    const/4 p0, 0x1

    .line 66
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandGestureDoing(Z)V

    return-void
.end method
