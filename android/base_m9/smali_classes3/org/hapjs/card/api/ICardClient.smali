.class public interface abstract Lorg/hapjs/card/api/ICardClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;
.end method

.method public abstract createCardOnActivity(Landroid/app/Activity;I)Lorg/hapjs/card/api/Card;
.end method

.method public abstract createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
.end method

.method public abstract createCardOnWindow(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
.end method

.method public abstract createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;
.end method

.method public abstract getAllApps(Lorg/hapjs/card/api/GetAllAppsListener;)V
.end method

.method public abstract getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;
.end method

.method public abstract getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;
.end method

.method public abstract grantPermissions(Ljava/lang/String;)Z
.end method

.method public abstract install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V
.end method

.method public abstract installOrUpdate(Ljava/lang/String;)V
.end method

.method public abstract installOrUpdate(Ljava/lang/String;I)V
.end method

.method public abstract installOrUpdate(Ljava/lang/String;IZ)V
.end method

.method public abstract onPauseV8()V
.end method

.method public abstract onResumeV8()V
.end method

.method public abstract preload(Ljava/lang/String;)V
.end method

.method public abstract preload(Ljava/lang/String;I)V
.end method

.method public abstract preload(Ljava/lang/String;IZ)V
.end method

.method public abstract preload(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerMonitor(Lorg/hapjs/card/api/IMonitorCallback;)V
.end method

.method public abstract registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V
.end method

.method public abstract removeAllCard()V
.end method

.method public abstract removeCard(Lorg/hapjs/card/api/Card;)V
.end method

.method public abstract setAnimationSupported(Z)V
.end method

.method public abstract setAvoidTopTheme(Z)Z
.end method

.method public abstract setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V
.end method

.method public abstract setFrequencyDuration(II)V
.end method

.method public abstract uninstall(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
.end method

.method public abstract unregisterMonitor()V
.end method

.method public abstract unregisterStartActivityCallback()V
.end method
