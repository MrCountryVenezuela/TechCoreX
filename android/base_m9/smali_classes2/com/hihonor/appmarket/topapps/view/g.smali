.class public Lcom/hihonor/appmarket/topapps/view/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/view/View;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static b:Lcom/hihonor/appmarket/topapps/view/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lcom/hihonor/appmarket/topapps/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/g;->f:Lcom/hihonor/appmarket/topapps/util/h;

    .line 1
    sget-object v1, Lcom/hihonor/appmarket/topapps/state/e;->a:Lcom/hihonor/appmarket/topapps/state/d;

    invoke-virtual {v1, v0}, Lcom/hihonor/appmarket/topapps/util/a;->a(Lcom/hihonor/appmarket/topapps/util/h;)Z

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    :goto_1
    const-string v2, "ViewController"

    const-string v3, "getTraceId throwable"

    invoke-static {v2, v3, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "ViewController"

    if-eqz v0, :cond_0

    const-string p0, "dataCleansing: data is empty"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isWithoutNecessaryData()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dataCleansing: is not recover app, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "dataCleansing: is recover app, but necessary data"

    invoke-static {v1, v3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/magic/a;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v2, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda7;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    const-string p0, "dataCleansing: get pre install app failed"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_3
    const-string v0, "dataCleansing throwable: "

    invoke-static {v1, v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ViewController"

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshView: source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cleanse = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    .line 21
    sget-object p2, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 22
    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/view/View;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    :goto_1
    const-string p0, "app list is empty"

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/view/g;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string p1, "loadAppInfoList throwable: "

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V
    .locals 4

    const-string v0, "ViewController"

    :try_start_0
    sput-object p1, Lcom/hihonor/appmarket/topapps/view/g;->d:Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;

    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->c()V

    sget-object v1, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string/jumbo v2, "refreshView: cache context is null"

    .line 25
    invoke-static {v0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "context is null"

    invoke-static {v2}, Lcom/hihonor/appmarket/topapps/view/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;->getCurrentAppList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;->setAppList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;->getFolderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;->setFolderId(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/remote/a;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;)Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "response is null"

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/view/g;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/hihonor/appmarket/topapps/view/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->isEnable()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/appmarket/topapps/view/g;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/view/View;Landroid/content/Context;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshView: not enable, "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getState()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string/jumbo p1, "refreshView throwable: "

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ViewController"

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const v1, 0x7f090575

    .line 0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_1

    const-string p0, "bindView recyclerView is null"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindView: size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    int-to-long v2, v2

    invoke-interface {v1, v2, v3}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v1

    .line 2
    :catchall_1
    :goto_1
    :try_start_2
    new-instance v1, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda6;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 3
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    const-string p1, "bindView throwable: "

    .line 4
    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/appmarket/topapps/view/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/appmarket/topapps/view/b;

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/g;->b:Lcom/hihonor/appmarket/topapps/view/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/appmarket/topapps/view/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/appmarket/topapps/view/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/g;->b:Lcom/hihonor/appmarket/topapps/view/b;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    sget-object p0, Lcom/hihonor/appmarket/topapps/view/g;->b:Lcom/hihonor/appmarket/topapps/view/b;

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string v0, "AppInfoAdapter"

    const-string/jumbo v1, "setAppList throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "not data"

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/view/g;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/appmarket/topapps/impl/a;->d:Z

    :goto_4
    return-void
.end method

.method public static a(Ljava/lang/Boolean;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChanged() called with: aBoolean = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewController"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "onChanged() called with: FolderStateRecorder is closed"

    :goto_0
    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/hihonor/appmarket/topapps/view/g;->d:Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;

    if-nez p0, :cond_1

    const-string/jumbo p0, "onChanged() called with: folderParameter is null"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    if-nez p0, :cond_2

    const-string/jumbo p0, "onChanged() called with: ViewContainer is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "onChanged() called with: ViewContainer is VISIBLE"

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/hihonor/appmarket/topapps/impl/a;->d:Z

    if-eqz v0, :cond_4

    const-string/jumbo p0, "onChanged() called with: showRecommendView"

    .line 20
    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/view/g;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "onChanged() called with: refreshView"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->d:Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/view/View;Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->b()V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshNoData() called with: reason = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ViewController"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda5;-><init>()V

    .line 23
    sget-object v0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 3

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/e;

    sget-object v1, Lcom/hihonor/appmarket/topapps/reporter/e$a;->FolderClosed:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/appmarket/topapps/reporter/e;-><init>(Ljava/util/List;Lcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/reporter/e;->c()V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/magic/b;

    const-string v0, "ViewController"

    if-eqz p0, :cond_3

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/magic/b;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "replaceAppInfo: pre install is invalid, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/magic/b;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "replaceAppInfo: app name not empty"

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/magic/b;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p1, v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/magic/b;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->setApkPath(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string/jumbo p1, "replaceAppInfo throwable: "

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 16
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "accept: pre install app info is null, "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isHaveNecessaryData()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataCleansing: not have necessary data, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ViewController"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "ViewController"

    const-string v1, "hideRecommendView: container is null"

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 1
    sget-object v0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 1

    .line 0
    const v0, 0x7f090475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    const-string v1, "ViewController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "showRecommendView: container is null"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "showRecommendView"

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/hihonor/appmarket/topapps/reporter/h;

    invoke-direct {v1, p0}, Lcom/hihonor/appmarket/topapps/reporter/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/reporter/a;->b()V

    new-instance p0, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda4;

    invoke-direct {p0, v0}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    .line 2
    sget-object v0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c()V
    .locals 7

    const-string v0, "NetWorkUtil"

    const-string v1, "ViewController"

    :try_start_0
    sget-object v2, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "init: parent is null"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 0
    :cond_0
    new-instance v3, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/hihonor/appmarket/topapps/view/g$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    .line 1
    sget-object v4, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/hihonor/appmarket/topapps/view/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "initView: isEnable is disabled"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 4
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_2

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isPermissionDenied, Throwable: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    invoke-static {v0, v4, v5}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v4, "connectivity"

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_2
    move-exception v3

    goto :goto_0

    :cond_3
    :try_start_3
    const-string v0, "initView: invalid network"

    .line 8
    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    const-string v4, "isNetworkAvailable, Throwable"

    .line 7
    invoke-static {v0, v4, v3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "initView: AppInfoList is not empty"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/view/g;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    sget-object v3, Lcom/hihonor/appmarket/topapps/view/g;->c:Ljava/util/List;

    .line 10
    invoke-static {v2, v0, v3}, Lcom/hihonor/appmarket/topapps/view/g;->a(Landroid/view/View;Landroid/content/Context;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    :goto_2
    const-string v0, "initView: AppInfoList isEmpty"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/view/g;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_3
    const-string v2, "initView throwable: "

    invoke-static {v1, v2, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic d()V
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "ViewController"

    const-string/jumbo v1, "refreshNoData: parent is null"

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f090575

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v1, 0x7f090475

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "ViewController"

    :try_start_0
    sput-object p0, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    if-eqz p0, :cond_1

    const v1, 0x7f090575

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    sget-object v2, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    instance-of v1, p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p0, "disableSupportsChangeAnimations: no find recyclerView animator"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v1, "disableSupportsChangeAnimations throwable: "

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    const-string/jumbo v1, "setViewContainer throwable: "

    .line 2
    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method
