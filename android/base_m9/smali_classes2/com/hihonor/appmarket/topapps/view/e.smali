.class public Lcom/hihonor/appmarket/topapps/view/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/appmarket/topapps/download/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hihonor/appmarket/topapps/view/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/hihonor/appmarket/topapps/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Lcom/hihonor/appmarket/topapps/download/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/e$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/view/e$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/view/e;->c:Lcom/hihonor/appmarket/topapps/util/h;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/download/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0, v0}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/appmarket/topapps/view/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    sget-object v0, Lcom/hihonor/appmarket/topapps/download/c;->Installed:Lcom/hihonor/appmarket/topapps/download/c;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object p0, Lcom/hihonor/appmarket/topapps/download/c;->Installed:Lcom/hihonor/appmarket/topapps/download/c;

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/download/c;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/hihonor/appmarket/topapps/download/a;)V
    .locals 6
    .param p0    # Lcom/hihonor/appmarket/topapps/download/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadViewController"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/download/a;->b:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/appmarket/topapps/view/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    iget-object v3, p0, Lcom/hihonor/appmarket/topapps/download/a;->c:Lcom/hihonor/appmarket/topapps/download/c;

    .line 11
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/hihonor/appmarket/topapps/view/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/appmarket/topapps/view/f;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/hihonor/appmarket/topapps/view/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onChanged Interception listenerPackageName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",targetPackageName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v4, p0, Lcom/hihonor/appmarket/topapps/download/a;->c:Lcom/hihonor/appmarket/topapps/download/c;

    .line 13
    invoke-interface {v3, v4}, Lcom/hihonor/appmarket/topapps/view/f;->a(Lcom/hihonor/appmarket/topapps/download/c;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lcom/hihonor/appmarket/topapps/view/f;)V
    .locals 5

    sget-object v0, Lcom/hihonor/appmarket/topapps/view/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hihonor/appmarket/topapps/view/e;->c:Lcom/hihonor/appmarket/topapps/util/h;

    const-class v2, Lcom/hihonor/appmarket/topapps/constant/b;

    .line 1
    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/hihonor/appmarket/topapps/constant/b;->b:Lcom/hihonor/appmarket/topapps/download/b;

    if-nez v3, :cond_0

    .line 2
    new-instance v3, Lcom/hihonor/appmarket/topapps/download/b;

    sget-object v4, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    .line 4
    invoke-direct {v3, v4}, Lcom/hihonor/appmarket/topapps/download/b;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/hihonor/appmarket/topapps/constant/b;->b:Lcom/hihonor/appmarket/topapps/download/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lcom/hihonor/appmarket/topapps/constant/b;->b:Lcom/hihonor/appmarket/topapps/download/b;

    invoke-virtual {v3, v1}, Lcom/hihonor/appmarket/topapps/util/a;->a(Lcom/hihonor/appmarket/topapps/util/h;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw p0

    .line 5
    :cond_1
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
