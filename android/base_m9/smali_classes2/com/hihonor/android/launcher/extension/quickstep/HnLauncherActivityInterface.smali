.class public final Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;
.super Lcom/android/quickstep/LauncherActivityInterface;
.source "HnLauncherActivityInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;


# direct methods
.method public static synthetic $r8$lambda$PXzCIZ6PcrkPz4zX0yHxu4wnbCw(J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->lambda$prepareRecentsUI$0(J)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/android/quickstep/LauncherActivityInterface;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->sInstance:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    .line 44
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->sInstance:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->sInstance:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;->sInstance:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;

    return-object v0
.end method

.method public static synthetic lambda$prepareRecentsUI$0(J)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public prepareRecentsUI(Lcom/android/quickstep/RecentsAnimationDeviceState;ZLjava/util/function/Consumer;)Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/RecentsAnimationDeviceState;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/util/AnimatorControllerWithResistance;",
            ">;)",
            "Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;"
        }
    .end annotation

    const-string p2, "HnLauncherActivityInterface"

    const-string/jumbo v0, "prepareRecentsUI"

    .line 67
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/LauncherActivityInterface;->notifyRecentsOfOrientation(Lcom/android/quickstep/RotationTouchHelper;)V

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result p1

    if-nez p1, :cond_0

    .line 70
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$$ExternalSyntheticLambda0;-><init>()V

    return-object p0

    .line 73
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$1;

    invoke-direct {p1, p0, p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface;Ljava/util/function/Consumer;)V

    .line 85
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherActivityInterface$LauncherAnimationFactory;->initBackgroundStateUI()Lcom/hihonor/android/launcher/Launcher;

    return-object p1
.end method
