.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;
.super Ljava/lang/Object;
.source "HnDesktopDisplayDensityManager.java"


# instance fields
.field public final mDefaultDensityDpi:I

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smsetForcedDisplayDensity(III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setForcedDisplayDensity(III)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrcDpi()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 47
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getConfiguration()Landroid/content/res/Configuration;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityManagerNative"

    .line 147
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefault"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 148
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v3, [Ljava/lang/Object;

    .line 150
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getConfiguration"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 154
    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "HnDesktopDisplayDensityManager"

    const-string v3, "Error during reflection"

    .line 158
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static getCurrentDensity()I
    .locals 2

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrcDpi()I

    move-result v0

    const-string/jumbo v1, "persist.sys.dpi"

    invoke-static {v1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static setDensityDpi(Landroid/content/res/Configuration;I)V
    .locals 6

    :try_start_0
    const-class v0, Landroid/content/res/Configuration;

    const-string v1, "extraConfig"

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "android.content.res.Configuration$ExtraConfig"

    .line 169
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    .line 171
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v0, "setDensityDPI"

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "HnDesktopDisplayDensityManager"

    const-string/jumbo v0, "set density dpi failed, "

    .line 178
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static setDisplayDensity(Lcom/hihonor/android/launcher/Launcher;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 126
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setDisplayDensity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopDisplayDensityManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 131
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setDensityDpi(Landroid/content/res/Configuration;I)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setForcedDisplayDensity(II)V

    return-void
.end method

.method public static setForcedDisplayDensity(II)V
    .locals 3

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    .line 184
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;-><init>(III)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setForcedDisplayDensity(III)V
    .locals 9

    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 194
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getWindowManagerService"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 195
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 198
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "setForcedDisplayDensityForUser"

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    aput-object v7, v6, v1

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v5, [Ljava/lang/Object;

    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v8

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "HnDesktopDisplayDensityManager"

    const-string/jumbo p2, "setForcedDisplayDensity error"

    .line 208
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearSavedDensity()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    const-string v0, "com.hihonor.android.launcher_preferences"

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "saved_density_dpi_for_desktop"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final getSavedDensity()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    const-string v1, "com.hihonor.android.launcher_preferences"

    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "saved_density_dpi_for_desktop"

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    .line 95
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    return p0
.end method

.method public needResetDensity(Z)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->getCurrentDensity()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    if-eq p1, p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->getSavedDensity()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    if-eq p1, p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public resetDensity(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->saveDensity()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mDefaultDensityDpi:I

    .line 83
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setDisplayDensity(Lcom/hihonor/android/launcher/Launcher;I)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->getSavedDensity()I

    move-result p1

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->clearSavedDensity()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 87
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setDisplayDensity(Lcom/hihonor/android/launcher/Launcher;I)V

    :goto_0
    return-void
.end method

.method public final saveDensity()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    const-string v0, "com.hihonor.android.launcher_preferences"

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 104
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "saved_density_dpi_for_desktop"

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->getCurrentDensity()I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
