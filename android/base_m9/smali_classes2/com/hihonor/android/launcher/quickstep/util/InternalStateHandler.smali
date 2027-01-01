.class public abstract Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;
.super Landroid/os/Binder;
.source "InternalStateHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;
    }
.end annotation


# static fields
.field private static final EXTRA_STATE_HANDLER:Ljava/lang/String; = "launcher.state_handler"

.field private static final TAG:Ljava/lang/String; = "InternalStateHandler"

.field private static final sScheduler:Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;-><init>(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->sScheduler:Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public static handleCreate(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-static {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->handleIntent(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;ZZ)Z

    move-result p0

    return p0
.end method

.method private static handleIntent(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;ZZ)Z
    .locals 3

    if-eqz p1, :cond_1

    .line 102
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "launcher.state_handler"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 104
    instance-of v2, v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;

    if-eqz v2, :cond_1

    .line 105
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;

    .line 106
    invoke-virtual {v0, p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->init(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    if-nez p3, :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->sScheduler:Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;

    .line 113
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->-$$Nest$minitIfPending(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result p1

    :cond_2
    return p1
.end method

.method public static handleNewIntent(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 96
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->handleIntent(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;ZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addToIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    if-nez p1, :cond_0

    return-object p1

    .line 54
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "launcher.state_handler"

    .line 55
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1
.end method

.method public clearReference()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->sScheduler:Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;

    .line 73
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->-$$Nest$mclearReference(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)Z

    move-result p0

    return p0
.end method

.method public abstract init(Lcom/hihonor/android/launcher/Launcher;Z)Z
.end method

.method public final initWhenReady()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->sScheduler:Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;

    .line 64
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler$Scheduler;->schedule(Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;)V

    return-void
.end method
