.class public Lcom/hihonor/android/module/launcher/LauncherModuleManager;
.super Ljava/lang/Object;
.source "LauncherModuleManager.java"


# static fields
.field public static final sLoadedModule:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/module/launcher/ILauncherModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final sModuleClassName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sModuleClassName:Ljava/util/Map;

    const-string v1, "MagicCube"

    const-string v2, "com.hihonor.android.module.launcher.magiccube.MagicCubeModule"

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MagicCubeIcon"

    const-string v2, "com.hihonor.android.module.launcher.magiccube.MagicCubeIconModule"

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sLoadedModule:Ljava/util/Map;

    return-void
.end method

.method public static exitMagicCubeWhenEnterRecent(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 195
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 197
    invoke-interface {p0, v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setExitMagicCubeWhenEnterRecent(Z)V

    :cond_1
    return-void
.end method

.method public static getClassByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sModuleClassName:Ljava/util/Map;

    .line 77
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;
    .locals 3

    const-string v0, "MagicCubeIcon"

    .line 115
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getModule(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/ILauncherModule;

    move-result-object v1

    if-nez v1, :cond_1

    .line 117
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->loadModule(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 119
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getModule(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/ILauncherModule;

    move-result-object v1

    .line 121
    :cond_0
    instance-of v0, v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    .line 122
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;-><init>()V

    invoke-interface {v1, v0}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->setMagicCubeIconService(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V

    .line 123
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/ILauncherModule;->onLoaded()V

    return-object v1

    .line 127
    :cond_1
    instance-of v0, v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    .line 128
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/ILauncherModule;->onLoaded()V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;
    .locals 2

    const-string v0, "MagicCube"

    .line 107
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getModule(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/ILauncherModule;

    move-result-object v0

    .line 108
    instance-of v1, v0, Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized getModule(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/ILauncherModule;
    .locals 2

    const-class v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sLoadedModule:Ljava/util/Map;

    .line 103
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/ILauncherModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getSystemRoundChanged()Z
    .locals 1

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getSystemRoundChanged()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isIconChange(Landroid/content/res/Configuration;)Z
    .locals 9

    const-string v0, "LauncherModuleManager"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.content.res.HwConfiguration"

    .line 246
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getConfigItem"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    .line 247
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "com.hihonor.android.content.res.ConfigurationAdapter"

    .line 248
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Class;

    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getExtraConfig"

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/content/res/Configuration;

    aput-object v8, v7, v1

    .line 250
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 251
    invoke-virtual {v3, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v5, 0xd

    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 253
    instance-of v2, p0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    move v1, v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 256
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isIconChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 258
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isIconChange exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method public static isRoundCornerRadiusChanged()Z
    .locals 3

    .line 171
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->isRoundCornerRadiusChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 173
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRoundCornerRadiusChanged,magicCubeChangeCorner:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherModuleManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static declared-synchronized loadModule(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;

    monitor-enter v0

    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getClassByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "LauncherModuleManager"

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Module:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found Impl"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v3, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sLoadedModule:Ljava/util/Map;

    .line 56
    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 57
    monitor-exit v0

    return v4

    .line 61
    :cond_1
    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "LauncherModuleManager"

    const-string v5, "find class failed."

    .line 64
    invoke-static {v3, v5, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 66
    :goto_0
    instance-of v3, v1, Lcom/hihonor/android/module/launcher/ILauncherModule;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/hihonor/android/module/launcher/ILauncherModule;

    sget-object v2, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sLoadedModule:Ljava/util/Map;

    .line 67
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;

    invoke-direct {p0}, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;-><init>()V

    invoke-interface {v1, p0}, Lcom/hihonor/android/module/launcher/ILauncherModule;->setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V

    .line 69
    new-instance p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;

    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;-><init>()V

    invoke-interface {v1, p0}, Lcom/hihonor/android/module/launcher/ILauncherModule;->setLauncherModuleService(Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V

    .line 70
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/ILauncherModule;->onLoaded()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    monitor-exit v0

    return v4

    .line 73
    :cond_2
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static releaseMagicCubeIconModule()V
    .locals 3

    const-string v0, "MagicCubeIcon"

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getModule(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/ILauncherModule;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "LauncherModuleManager"

    const-string/jumbo v1, "releaseMagicCube magicCubeIconModule is null"

    .line 141
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_0
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/ILauncherModule;->onRelease()V

    .line 145
    instance-of v2, v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    const/4 v2, 0x0

    .line 146
    invoke-interface {v1, v2}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->setMagicCubeIconService(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V

    .line 148
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->releaseModule(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized releaseModule(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/hihonor/android/module/launcher/LauncherModuleManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->sLoadedModule:Ljava/util/Map;

    .line 81
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/ILauncherModule;

    if-eqz v2, :cond_0

    .line 83
    invoke-interface {v2}, Lcom/hihonor/android/module/launcher/ILauncherModule;->onRelease()V

    const/4 v3, 0x0

    .line 84
    invoke-interface {v2, v3}, Lcom/hihonor/android/module/launcher/ILauncherModule;->setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V

    .line 85
    invoke-interface {v2, v3}, Lcom/hihonor/android/module/launcher/ILauncherModule;->setLauncherModuleService(Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static resetCornerDefault()V
    .locals 2

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "resetCornerDefault"

    const-string v1, "LauncherModuleManager"

    .line 153
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "getMagicCubeIconModule -> module is null"

    .line 156
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->resetCornerDefault(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static resetRoundCornerRadiusChanged()V
    .locals 2

    .line 178
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 180
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;->setRoundCornerRadiusChanged(Z)V

    :cond_0
    return-void
.end method

.method public static setSystemRoundChanged(Z)V
    .locals 1

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemRoundChanged(Z)V

    :cond_0
    return-void
.end method

.method public static showMagicCubeWallpaper()V
    .locals 1

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 232
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->showMagicCubeWallpaper()V

    :cond_0
    return-void
.end method
