.class public Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NCs_U9ejSoR6rYM-avobgWi_Uzc(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$cGJUCCLT-E2nJJi6PzNLLKWFn9g(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$fL0zT3McOUpIsZGIeaCpvVUi9ds()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a:Z

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->b:Z

    iput v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getApp()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->sInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1;-><init>(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkToUpdateByLifecycle failEx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LifecycleMonitor"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v2, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V

    invoke-direct {v0, v2}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/s3;J)V

    iget v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c:I

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->c:I

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->b:Z

    :cond_4
    :goto_2
    return-void
.end method

.method private b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic c()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/mid/policy/a;->a()V

    return-void
.end method


# virtual methods
.method public declared-synchronized d()V
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a:Z

    new-instance v0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->e(Lcom/hihonor/hianalytics/hnha/r3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityCreated activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",savedInstanceState="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LifecycleMonitor"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityDestroyed activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LifecycleMonitor"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityPaused activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LifecycleMonitor"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResumed activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LifecycleMonitor"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->e:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Z)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivitySaveInstanceState activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",outState="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LifecycleMonitor"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityStarted activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LifecycleMonitor"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityStopped activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LifecycleMonitor"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->e:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Z)V

    new-instance p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    :cond_2
    return-void
.end method
