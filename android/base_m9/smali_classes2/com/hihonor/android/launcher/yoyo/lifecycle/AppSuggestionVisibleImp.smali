.class public Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;
.super Ljava/lang/Object;
.source "AppSuggestionVisibleImp.java"

# interfaces
.implements Lcom/hihonor/android/widget/LauncherLifecycleObserver;


# instance fields
.field public hasOnVisible:Z


# direct methods
.method public static synthetic $r8$lambda$FPAVmKpiMAm6yrO_qzKNP_RVyPk(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->lambda$onVisible$0(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->hasOnVisible:Z

    return-void
.end method

.method public static synthetic lambda$onVisible$0(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "on_visible_key"

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "action_app_suggestion_on_desk_visible"

    .line 77
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onDeskVisible()V
    .locals 3

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->onVisible(I)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->hasOnVisible:Z

    if-eqz v1, :cond_2

    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppSuggestion receive onResume in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppSuggestionVisibleImp"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1;-><init>(Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->hasOnVisible:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->hasOnVisible:Z

    return-void
.end method

.method public final onVisible(I)V
    .locals 1

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onVisible mode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppSuggestionVisibleImp"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public swipeDesk(I)V
    .locals 0

    const/4 p1, 0x1

    .line 69
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->onVisible(I)V

    return-void
.end method
