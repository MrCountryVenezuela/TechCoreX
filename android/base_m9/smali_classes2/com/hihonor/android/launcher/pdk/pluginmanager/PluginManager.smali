.class public Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;
.super Ljava/lang/Object;
.source "PluginManager.java"


# static fields
.field private static final BLOCK_PLUGINS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIFE_CYCLES_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PATH_PLUGIN_ENTRY:Ljava/lang/String; = "com.hihonor.android.launcher.%s.impl.PluginEntryImpl"

.field private static final PLUGINS:[Ljava/lang/String;

.field private static final PLUGIN_CONTEXT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final PLUGIN_ENTRY_HASH_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PluginManager"

.field private static final YOYO_PLUGIN:Ljava/lang/String; = "yoyo"


# direct methods
.method public static synthetic $r8$lambda$JOc0HFsZ1puXaLttF8gbtDq9JR4(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;)Lcom/hihonor/android/launcher/pdk/IPlugin;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->lambda$optPlugin$0(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;)Lcom/hihonor/android/launcher/pdk/IPlugin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vmUImulCsfomvQilO7_s7lbzIAA(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->lambda$loadPlugin$1(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGIN_ENTRY_HASH_MAP:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->LIFE_CYCLES_LIST:Ljava/util/List;

    const-string/jumbo v0, "yoyo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGINS:[Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGIN_CONTEXT_MAP:Ljava/util/Map;

    .line 45
    new-instance v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->BLOCK_PLUGINS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearLifeCycles()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->LIFE_CYCLES_LIST:Ljava/util/List;

    .line 88
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static execute(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
            ">;)V"
        }
    .end annotation

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;->getSplitNames()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 148
    invoke-static {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optPlugin(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;-><init>(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getAction()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
            ">;"
        }
    .end annotation

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getAppRecCardLifeCycle()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardLifecycle;",
            ">;"
        }
    .end annotation

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getAppRecVersion()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IVersion;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getCardOperate()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
            ">;"
        }
    .end annotation

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getChecker()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGIN_CONTEXT_MAP:Ljava/util/Map;

    .line 247
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static getLifeCycle()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;",
            ">;"
        }
    .end annotation

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getLifeCycles()Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->LIFE_CYCLES_LIST:Ljava/util/List;

    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGINS:[Ljava/lang/String;

    .line 64
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->LIFE_CYCLES_LIST:Ljava/util/List;

    .line 65
    invoke-static {v3}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optPlugin(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->LIFE_CYCLES_LIST:Ljava/util/List;

    .line 68
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method private static getPluginClass(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "TT;>;"
        }
    .end annotation

    .line 194
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 200
    :cond_0
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGIN_CONTEXT_MAP:Ljava/util/Map;

    .line 204
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "PluginManager"

    if-nez v1, :cond_2

    :try_start_1
    const-string p0, "getPluginEntry classLoader empty"

    .line 207
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 210
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_3

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPluginEntry not exist plugin:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 215
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static getPluginEntry(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "com.hihonor.android.launcher.%s.impl.PluginEntryImpl"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getPluginClass(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getSupportBlockLifeCycles()Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;",
            ">;>;>;"
        }
    .end annotation

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGINS:[Ljava/lang/String;

    .line 78
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    sget-object v5, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->BLOCK_PLUGINS:Ljava/util/Set;

    .line 79
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 82
    :cond_0
    invoke-static {v4}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optPlugin(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getUiOperate()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;",
            ">;"
        }
    .end annotation

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optYoYoPlugin()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getYoYoContext()Landroid/content/Context;
    .locals 1

    const-string/jumbo v0, "yoyo"

    .line 256
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getYoYoResources()Landroid/content/res/Resources;
    .locals 1

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 269
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$loadPlugin$1(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;
    .locals 2

    .line 165
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getPluginEntry(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;

    if-eqz p1, :cond_0

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLoadPlugin business:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PluginManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;->onLoadPlugin()V

    :cond_0
    return-object p1
.end method

.method private static synthetic lambda$optPlugin$0(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;)Lcom/hihonor/android/launcher/pdk/IPlugin;
    .locals 1

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;->loadPlugin(Landroid/content/Context;)Lcom/hihonor/android/launcher/pdk/IPlugin;

    move-result-object p0

    return-object p0
.end method

.method private static loadPlugin(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->PLUGIN_ENTRY_HASH_MAP:Ljava/util/Map;

    .line 164
    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;

    return-object p0
.end method

.method public static optPlugin(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 108
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->loadPlugin(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda0;-><init>()V

    .line 109
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static optYoYoPlugin()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "yoyo"

    .line 113
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->optPlugin(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static query(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)Ljava/util/Optional;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;->getSplitNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;-><init>(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)V

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 125
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
