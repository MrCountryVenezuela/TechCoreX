.class public Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils;
.super Ljava/lang/Object;
.source "PluginInfoUtils.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$GsonHolder;
    }
.end annotation


# static fields
.field public static final EMPTY_STR:Ljava/lang/String; = ""

.field private static final KEY_SPLIT_INFO:Ljava/lang/String; = "KEY_SPLIT_INFO"

.field private static final SP_PLUGIN_MANAGER:Ljava/lang/String; = "SP_PLUGIN_MANAGER"

.field private static final TAG:Ljava/lang/String; = "PluginInfoUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$GsonHolder;->-$$Nest$sfgetINSTANCE()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static getInstalledSplitName()[Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "PluginInfoUtils"

    if-nez v0, :cond_0

    const-string v0, "get context is null"

    .line 93
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 98
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "get packageManager is null"

    .line 100
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 103
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "getInstalledSplit fail"

    .line 105
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "get packageInfo is null"

    .line 108
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 113
    :cond_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "get splitNames is null"

    .line 115
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static getInstalledSplitVersion()[I
    .locals 6
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [I

    const-string v3, "PluginInfoUtils"

    if-nez v0, :cond_0

    const-string v0, "get context is null"

    .line 131
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 136
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "get packageManager is null"

    .line 138
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 141
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "getInstalledSplit fail"

    .line 143
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "getApplicationInfo is null"

    .line 146
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 150
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v5, "splitVersionCodes"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    goto :goto_1

    :catch_1
    const-string v0, "getInstalledSplitVersion fail"

    .line 155
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v2, :cond_3

    new-array v2, v1, [I

    :cond_3
    return-object v2
.end method

.method public static getLastSplitInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_PLUGIN_MANAGER"

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KEY_SPLIT_INFO"

    const-string v2, ""

    .line 56
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 61
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$1;-><init>()V

    .line 62
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 65
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static saveSplitInfo(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save plugins info:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PluginInfoUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_PLUGIN_MANAGER"

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "KEY_SPLIT_INFO"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
