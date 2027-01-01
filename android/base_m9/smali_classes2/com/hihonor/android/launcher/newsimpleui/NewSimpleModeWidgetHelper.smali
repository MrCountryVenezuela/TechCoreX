.class public Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;
.super Ljava/lang/Object;
.source "NewSimpleModeWidgetHelper.java"


# static fields
.field public static final IS_SUPPORT_SIMPLE_MODE:Z


# direct methods
.method public static synthetic $r8$lambda$Epu97pzZzr_WP91RY3FXD2EVu0g(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->lambda$updateComponentState$0(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.simple_mode"

    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->IS_SUPPORT_SIMPLE_MODE:Z

    return-void
.end method

.method public static synthetic lambda$updateComponentState$0(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V
    .locals 3

    const-string v0, "NewSimpleModeWidgetHelper"

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 50
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Component "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " set to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p2, "ENABLED"

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p2, "DISABLED"

    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 57
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to set component state: %s detial: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static updateComponentState(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V
    .locals 2

    .line 48
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateSimpleModeComponentState(Landroid/content/pm/PackageManager;Landroid/content/Context;)V
    .locals 3

    .line 39
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortcutActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    new-instance p1, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.SimpleModeTileService"

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->IS_SUPPORT_SIMPLE_MODE:Z

    if-eqz v1, :cond_0

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->updateComponentState(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    .line 44
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->updateComponentState(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public static updateWidgetState(Landroid/content/Context;)V
    .locals 1

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 35
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->updateSimpleModeComponentState(Landroid/content/pm/PackageManager;Landroid/content/Context;)V

    return-void
.end method
