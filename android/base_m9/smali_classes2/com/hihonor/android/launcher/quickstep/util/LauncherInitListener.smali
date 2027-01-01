.class public Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;
.super Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;
.source "LauncherInitListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherInitListener "


# instance fields
.field private final mOnInitListener:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;)Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mOnInitListener:Ljava/util/function/BiPredicate;

    return-void
.end method


# virtual methods
.method public init(Lcom/hihonor/android/launcher/Launcher;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    if-eqz v0, :cond_0

    const-string v0, "LauncherInitListener "

    const-string v1, " init"

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    if-eqz v1, :cond_0

    .line 62
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 63
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;Landroid/os/CancellationSignal;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->setRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;Landroid/os/CancellationSignal;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mOnInitListener:Ljava/util/function/BiPredicate;

    .line 80
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public register()V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->initWhenReady()V

    return-void
.end method

.method public registerAndStartActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;Landroid/content/Context;Landroid/os/Handler;J)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->register()V

    .line 102
    invoke-interface {p2, p4, p5, p6}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->toActivityOptions(Landroid/os/Handler;J)Landroid/app/ActivityOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 105
    :try_start_0
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->addToIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherInitListener registerAndStartActivity with error"

    .line 109
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "LauncherInitListener registerAndStartActivity activity not found."

    .line 107
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregister()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/InternalStateHandler;->clearReference()Z

    return-void
.end method
