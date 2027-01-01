.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;
.super Ljava/lang/Object;
.source "HnThemeManagerClientManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IntelligentManager$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;
    }
.end annotation


# static fields
.field public static final INTERACTION_HANDLER:Landroid/os/Handler;

.field public static final INTERACTION_THREAD:Landroid/os/HandlerThread;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

.field public static sIsThemeManagerApkInstalled:Z


# instance fields
.field public final mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

.field public mIsThemeManagerApkEnabled:Z

.field public mMagicCubeExitListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;

.field public mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;


# direct methods
.method public static synthetic $r8$lambda$WDkE2QuP9RIedUg5HQxNwS9S9ko(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->lambda$onEnterMagicCube$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$olwjMwOmh3pxb_X_7CXYkmbOUpQ(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->lambda$onExitMagicCube$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmClient(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$monExitMagicCube(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->onExitMagicCube()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 40
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ThemeManagerInteraction"

    const/16 v2, -0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->INTERACTION_THREAD:Landroid/os/HandlerThread;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mIsThemeManagerApkEnabled:Z

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$1;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mMagicCubeExitListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->checkApkStatus()V

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 78
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    const-string v1, "HnThemeManager"

    .line 81
    invoke-static {v1}, Lcom/hihonor/android/launcher/IntelligentManager;->removeListener(Ljava/lang/String;)V

    const-string v1, "HnThemeManager"

    sget-object v2, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 82
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/IntelligentManager;->addListener(Ljava/lang/String;Lcom/hihonor/android/launcher/IntelligentManager$CallBack;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 84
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
    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sInstance:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    return-object v0
.end method


# virtual methods
.method public addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V
    .locals 0

    const-string p0, "HnThemeManagerClientManager"

    const-string p1, "ThemeManagerClientManager addSwitchChangeListener"

    .line 321
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindSpriteService()V
    .locals 2

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public binderDied()V
    .locals 2

    const-string v0, "binderDied"

    const-string v1, "HnThemeManagerClientManager"

    .line 185
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->isLiteMode()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "try to re-connect service in binderDied"

    .line 188
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->bindSpriteService()V

    :cond_0
    return-void
.end method

.method public final checkApkStatus()V
    .locals 3

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.hihonor.android.thememanager"

    const/4 v2, 0x0

    .line 116
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mIsThemeManagerApkEnabled:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    .line 122
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mIsThemeManagerApkEnabled:Z

    :goto_0
    return-void
.end method

.method public getThemeManagerSpriteSwitchEnabled()I
    .locals 1

    .line 140
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "thememanager_sprite_pendant_switch"

    .line 139
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLiteMode()Z
    .locals 2

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "thememanager_sprite_lite_mode"

    const/4 v1, 0x0

    .line 131
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public isThemeManagerApkInstalled()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    return p0
.end method

.method public final synthetic lambda$onEnterMagicCube$0()V
    .locals 2

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->registerMagicCubeExit()V

    const-string v0, "HnThemeManagerClientManager"

    const-string v1, "ThemeManagerClientManager onEnterMagicCube post start"

    .line 332
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 333
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->notifyLauncherOnFront(Z)V

    return-void
.end method

.method public final synthetic lambda$onExitMagicCube$1()V
    .locals 2

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->unRegisterMagicCubeExit()V

    const-string v0, "HnThemeManagerClientManager"

    const-string v1, "ThemeManagerClientManager onExitMagicCube post start"

    .line 340
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 341
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->notifyLauncherOnFront(Z)V

    return-void
.end method

.method public final notifyLauncherOnFront(Z)V
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyLauncherOnFront, isOnFront = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnThemeManagerClientManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    if-nez v0, :cond_0

    const-string/jumbo p0, "notifyLauncherOnFront, but ThemeManager apk is not installed"

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    if-nez p0, :cond_1

    const-string/jumbo p0, "notifyLauncherOnFront, mClient == null"

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 177
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->notifyLauncherOnFront(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onAttachedToWindow"

    .line 226
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onConfigurationChanged"

    .line 269
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const-string v1, "HnThemeManagerClientManager"

    if-eqz v0, :cond_2

    .line 197
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ThemeManagerClientManager onCreate"

    .line 204
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    if-nez v0, :cond_0

    const-string p0, "ThemeManagerClientManager onCreate, but ThemeManager apk is not installed"

    .line 206
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "ThemeManagerClientManager onCreate, but Launcher is not created"

    .line 210
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->registerThemeManagerSpriteSwitch()V

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->bindSpriteService()V

    return-void

    :cond_2
    const-string p0, "ThemeManagerClientManager onCreate, but user is locked"

    .line 199
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "HnThemeManagerClientManager"

    const-string v1, "ThemeManagerClientManager onDestroy"

    .line 219
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->unRegisterMagicCubeExit()V

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->unRegisterThemeManagerSpriteSwitch()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onDetachedFromWindow"

    .line 231
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnterMagicCube()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 330
    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onExitMagicCube()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 338
    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPackageAddedOrRemove(Ljava/lang/String;Z)V
    .locals 1

    .line 279
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ThemeManagerClientManager onPackageAddedOrRemove, packageName = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", add = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnThemeManagerClientManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageUpdated(Ljava/lang/String;)V
    .locals 1

    .line 285
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ThemeManagerClientManager onPackageUpdated, packageName = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnThemeManagerClientManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 263
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->notifyLauncherOnFront(Z)V

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onPause"

    .line 264
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->isLiteMode()Z

    move-result v0

    const-string v1, "HnThemeManagerClientManager"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->getState()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "try to re-connect service in onResume"

    .line 250
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->bindSpriteService()V

    .line 253
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThemeManagerClientManager onResume "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 257
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->notifyLauncherOnFront(Z)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onStart"

    .line 236
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onStop"

    .line 241
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 326
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ThemeManagerClientManager onTrimMemory, level = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnThemeManagerClientManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUiModeChanged()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager onUiModeChanged"

    .line 274
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reconnect()V
    .locals 1

    const-string p0, "HnThemeManagerClientManager"

    const-string v0, "ThemeManagerClientManager reconnect"

    .line 311
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerMagicCubeExit()V
    .locals 3

    .line 346
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerMagicCubeExit magicCubeModule = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnThemeManagerClientManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mMagicCubeExitListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;

    .line 349
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->registerMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    :cond_0
    return-void
.end method

.method public registerThemeManagerSpriteSwitch()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    :cond_0
    const-string/jumbo v0, "thememanager_sprite_pendant_switch"

    .line 151
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    .line 154
    invoke-static {v1, v0, v2, p0}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public resetTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "HnThemeManagerClientManager"

    const-string p1, "ThemeManagerClientManager resetTouchEvent"

    .line 316
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unRegisterMagicCubeExit()V
    .locals 3

    .line 354
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unRegisterMagicCubeExit magicCubeModule = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnThemeManagerClientManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mMagicCubeExitListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;

    .line 357
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->unRegisterMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    :cond_0
    return-void
.end method

.method public unRegisterThemeManagerSpriteSwitch()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    if-eqz v0, :cond_0

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    .line 161
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mSettingsValueChangeObserver:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;

    return-void
.end method

.method public updatePackageInstalledFlag(Ljava/lang/String;)V
    .locals 1

    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ThemeManagerClientManager updatePackageInstalledFlag, packageName = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnThemeManagerClientManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updatePackageInstalledFlag(Ljava/lang/String;Z)V
    .locals 2

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThemeManagerClientManager updatePackageInstalledFlag, packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnThemeManagerClientManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.hihonor.android.thememanager"

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sput-boolean p2, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->sIsThemeManagerApkInstalled:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mIsThemeManagerApkEnabled:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->mClient:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    if-eqz p0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->unbind()V

    :cond_0
    return-void
.end method
