.class public interface abstract Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
.super Ljava/lang/Object;
.source "InputConsumer.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field public static final NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public static final TYPE_ACCESSIBILITY:I = 0x20

.field public static final TYPE_ADDITIONAL_CLICK:I = 0x2000

.field public static final TYPE_ASSISTANT:I = 0x8

.field public static final TYPE_CURSOR_HOVER:I = 0x1000

.field public static final TYPE_DEVICE_LOCKED:I = 0x10

.field public static final TYPE_NO_OP:I = 0x1

.field public static final TYPE_OTHER_ACTIVITY:I = 0x4

.field public static final TYPE_OVERVIEW:I = 0x2

.field public static final TYPE_OVERVIEW_WITHOUT_FOCUS:I = 0x80

.field public static final TYPE_RESET_GESTURE:I = 0x100

.field public static final TYPE_SCREEN_PINNED:I = 0x40

.field public static final TYPE_TASKBAR_STASH:I = 0x800

.field public static final TYPE_THIRDHOME_OTHER_ACTIVITY:I = 0x400

.field public static final TYPE_THIRDHOME_OVERVIEW:I = 0x200


# direct methods
.method public static synthetic $r8$lambda$8IAZVw3BZ6GPqrKyIkzOf9bCKmY(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->lambda$runUpdateFsbRunnable$1(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$h5LQjb-dCiIkvqL0nq3AbJ2iLGg()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->lambda$static$0()I

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-void
.end method

.method private synthetic lambda$runUpdateFsbRunnable$1(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    .locals 0

    .line 226
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->updateFullScreenButton(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " updateFullScreenButton no found"

    .line 230
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, " updateFullScreenButton fail"

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$static$0()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public allowInterceptByParent()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getInputConsumerOfClass(Ljava/lang/Class;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 168
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getType()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumerHelper;->getName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getType()I
.end method

.method public isConsumerDetachedFromGesture()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromLauncherBottom()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isGoToOverviewState()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyOrientationSetup()V
    .locals 0

    .line 0
    return-void
.end method

.method public onConsumerAboutToBeSwitched()V
    .locals 0

    .line 0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 1

    .line 155
    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    .line 156
    check-cast p1, Landroid/view/MotionEvent;

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 158
    :cond_0
    check-cast p1, Landroid/view/KeyEvent;

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onKeyEvent(Landroid/view/KeyEvent;)V

    :goto_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public runUpdateFsbRunnable(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    .locals 2

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIsShouldResetStateForLaunchTask()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateFullScreenButton(Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, " mSysUiProxy null"

    .line 207
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 211
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->updateFullScreenButton(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " updateFullScreenButton fail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public useSharedSwipeState()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
