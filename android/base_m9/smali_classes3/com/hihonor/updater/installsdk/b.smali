.class public Lcom/hihonor/updater/installsdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/updater/installsdk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/updater/installsdk/b$e;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/updater/installsdk/b$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/hihonor/updater/installsdk/a;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/updater/installsdk/b$e;->a()Lcom/hihonor/updater/installsdk/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/b;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/ResultCallback;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/b;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/updater/installsdk/b;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/updater/installsdk/b;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->b(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance p0, Lcom/hihonor/updater/installsdk/b/e;

    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/b/e;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b/e;->readFromJSON(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/b/e;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;

    invoke-direct {v1, v0}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->setShowAgreement(Z)Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->build()Lcom/hihonor/updater/installsdk/api/DIInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/api/DIInfo;->writeToJSON()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;ILcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xbbb

    invoke-virtual {p0, p4, p1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/DIInfo;->getTraceUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/DIInfo;->getTraceUrlData()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/hihonor/updater/installsdk/api/TraceUrlData;

    invoke-direct {p1}, Lcom/hihonor/updater/installsdk/api/TraceUrlData;-><init>()V

    invoke-virtual {p1, v0}, Lcom/hihonor/updater/installsdk/api/TraceUrlData;->readFromJSON(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/api/TraceUrlData;->writeToJSONOld()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/updater/installsdk/api/DIInfo;->setTraceUrl(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/hihonor/updater/installsdk/api/DIInfo;->setTraceUrlData(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/DIInfo;->writeToJSON()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/hihonor/updater/installsdk/b$c;

    invoke-direct {p2, p0, p4}, Lcom/hihonor/updater/installsdk/b$c;-><init>(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V

    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object p4

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    invoke-virtual {p4, p0, p3, p1, p2}, Lcom/hihonor/updater/installsdk/f;->a(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 1

    .line 0
    const/16 v0, 0x1774

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/updater/installsdk/b;->a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;ILcom/hihonor/updater/installsdk/api/ResultCallback;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 2

    .line 0
    const-string v0, "CallAPIImpl"

    const-string v1, "checkCallSupport"

    invoke-static {v0, v1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xbbb

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0xbb9

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;I)V

    return-void

    :cond_1
    new-instance p1, Lcom/hihonor/updater/installsdk/b$b;

    invoke-direct {p1, p0, p3}, Lcom/hihonor/updater/installsdk/b$b;-><init>(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V

    new-instance p3, Lcom/hihonor/updater/installsdk/b/d;

    invoke-direct {p3}, Lcom/hihonor/updater/installsdk/b/d;-><init>()V

    invoke-virtual {p3, p2}, Lcom/hihonor/updater/installsdk/b/d;->a(Z)V

    invoke-virtual {p3}, Lcom/hihonor/updater/installsdk/b/d;->writeToJSON()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    const/16 v0, 0x1779

    invoke-virtual {p3, p0, v0, p2, p1}, Lcom/hihonor/updater/installsdk/f;->a(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLjava/util/List;Lcom/hihonor/updater/installsdk/api/AppStatusCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/updater/installsdk/api/AppStatusCallback;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->e(Landroid/content/Context;)Z

    move-result p1

    const/16 v0, 0xbbb

    if-nez p1, :cond_1

    if-eqz p4, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, v0, p0}, Lcom/hihonor/updater/installsdk/api/AppStatusCallback;->onStatusLoaded(ILjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p4, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0xbb9

    invoke-interface {p4, p1, p0}, Lcom/hihonor/updater/installsdk/api/AppStatusCallback;->onStatusLoaded(ILjava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/updater/installsdk/b;->a(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p4, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, v0, p0}, Lcom/hihonor/updater/installsdk/api/AppStatusCallback;->onStatusLoaded(ILjava/util/List;)V

    :cond_4
    return-void

    :cond_5
    new-instance p2, Lcom/hihonor/updater/installsdk/b$d;

    invoke-direct {p2, p0, p4}, Lcom/hihonor/updater/installsdk/b$d;-><init>(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/AppStatusCallback;)V

    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    const/16 p4, 0x1778

    invoke-virtual {p3, p0, p4, p1, p2}, Lcom/hihonor/updater/installsdk/f;->a(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V

    return-void
.end method

.method public a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    .locals 1

    .line 0
    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/updater/installsdk/b;->b(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;Ljava/util/List;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/updater/installsdk/api/DIInfo;",
            "Lcom/hihonor/updater/installsdk/api/AppStatusInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_0
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onAppUninstalled(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unRegisterListener "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallAPIImpl"

    invoke-static {p1, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/hihonor/updater/installsdk/api/ResultCallback;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/hihonor/updater/installsdk/api/ResultCallback;ILjava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/hihonor/updater/installsdk/c/b;->a(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on result ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/hihonor/updater/installsdk/api/ResultCallback;->onCall(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "listenerList="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_0
    invoke-interface {p1}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onServiceConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnected error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/updater/installsdk/exception/GetSettingValueException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/b;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getStatus()I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_2

    const/16 v0, 0x7d8

    if-eq v0, p1, :cond_2

    const/16 v0, 0x7dc

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public final a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/updater/installsdk/c/b;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p1, 0xbb9

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/ResultCallback;I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/hihonor/updater/installsdk/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0xbba

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xbbb

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/updater/installsdk/api/AppStatusInfo;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/hihonor/updater/installsdk/b/e;

    invoke-direct {v0}, Lcom/hihonor/updater/installsdk/b/e;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hihonor/updater/installsdk/b/e;->readFromJSON(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/b/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    invoke-direct {v2}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->readFromJSON(Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseStatusData error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public b(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 1

    .line 0
    const/16 v0, 0x1772

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/updater/installsdk/b;->a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;ILcom/hihonor/updater/installsdk/api/ResultCallback;)V

    return-void
.end method

.method public final b(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/updater/installsdk/api/DIInfo;",
            "Lcom/hihonor/updater/installsdk/api/AppStatusInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getStatus()I

    move-result p0

    const-string v0, "CallAPIImpl"

    const-string v1, "error "

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    :pswitch_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_0
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onInstallFail(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_1
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onInstallSuccess(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_2
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onInstallStart(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_3
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadWaiting(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_4
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadInstallCancel(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_5
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadPause(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_6
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadFail(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_7
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadSuccess(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_8
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadProgress(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_a
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_9
    invoke-interface {p3, p1, p2}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onDownloadStart(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    move-exception p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x7d3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "registerListener "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallAPIImpl"

    invoke-static {p1, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "listenerList="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p0}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;

    :try_start_0
    invoke-interface {p1}, Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;->onServiceShutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceShutdown error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkVersionSupport result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public c(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
    .locals 1

    .line 0
    const/16 v0, 0x1771

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/updater/installsdk/b;->a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;ILcom/hihonor/updater/installsdk/api/ResultCallback;)V

    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/updater/installsdk/exception/GetSettingValueException;
        }
    .end annotation

    .line 0
    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public d(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {p1}, Lcom/hihonor/updater/installsdk/c/b;->c(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSwitchLimitVersion result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "version "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/updater/installsdk/BuildConfig;->versionCode:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CallAPIImpl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object p1

    new-instance v0, Lcom/hihonor/updater/installsdk/b$a;

    invoke-direct {v0, p0}, Lcom/hihonor/updater/installsdk/b$a;-><init>(Lcom/hihonor/updater/installsdk/b;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAppUninstalled(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
    .locals 1

    .line 0
    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;Ljava/util/List;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
