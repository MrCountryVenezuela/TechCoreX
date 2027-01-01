.class public Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;
.super Ljava/lang/Object;
.source "LauncherLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/layout/LauncherLayoutManager$LauncherLayoutManagerHolder;
    }
.end annotation


# static fields
.field public static final ENABLE_DEBUG:Z


# instance fields
.field public mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

.field public mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

.field public mGridPolicy:Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.launcher_layout_log"

    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 45
    new-instance v0, Lcom/hihonor/android/launcher/layout/policy/WideEdgeReactLayoutPolicy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/policy/WideEdgeReactLayoutPolicy;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mGridPolicy:Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;

    .line 47
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/layout/LauncherLayoutManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    monitor-enter v0

    .line 68
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager$LauncherLayoutManagerHolder;->launcherLayoutManager:Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public dump()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.LauncherLayout "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    .line 158
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentConfig, isCurrentConfigNull = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LL.LauncherLayout "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->refreshFontSize2LayoutConfig()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    return-object p0
.end method

.method public getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-object p0
.end method

.method public getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    if-nez p0, :cond_0

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->buildEmptyConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final initLayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 3
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "initLayoutModel"

    const-string v1, "LL.LauncherLayout "

    .line 134
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 138
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mGridPolicy:Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;

    iget-object v2, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 140
    invoke-interface {v0, v2, p2}, Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;->calcLayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    sget-boolean p2, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz p2, :cond_1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initLayoutModel, config = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mCurrentConfig = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mCurrentModel = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-object p0
.end method

.method public refreshHotseat(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    const-string v1, "LL.LauncherLayout "

    if-eqz v0, :cond_0

    const-string v0, "Refresh hotseat layout model."

    .line 96
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "Context is null when refresh hotseat."

    .line 99
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mGridPolicy:Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;

    .line 108
    invoke-interface {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;->refreshHotseatModel(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "Model or config is null when refresh hotseat."

    .line 104
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switch2LayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p1, "LL.LauncherLayout "

    const-string p2, "Context is null when switch layout model."

    .line 80
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->mCurrentModel:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->initLayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p0

    return-object p0
.end method
