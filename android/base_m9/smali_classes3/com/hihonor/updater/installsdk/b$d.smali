.class public Lcom/hihonor/updater/installsdk/b$d;
.super Lcom/hihonor/updater/installsdk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/updater/installsdk/b;->a(Landroid/content/Context;ZLjava/util/List;Lcom/hihonor/updater/installsdk/api/AppStatusCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/hihonor/updater/installsdk/api/AppStatusCallback;

.field public final synthetic e:Lcom/hihonor/updater/installsdk/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/AppStatusCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/b$d;->e:Lcom/hihonor/updater/installsdk/b;

    iput-object p2, p0, Lcom/hihonor/updater/installsdk/b$d;->d:Lcom/hihonor/updater/installsdk/api/AppStatusCallback;

    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/e;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b$d;->e:Lcom/hihonor/updater/installsdk/b;

    invoke-static {v0, p2}, Lcom/hihonor/updater/installsdk/b;->b(Lcom/hihonor/updater/installsdk/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    sget-wide v0, Lcom/hihonor/updater/installsdk/f;->s:J

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    iget-object v4, p0, Lcom/hihonor/updater/installsdk/b$d;->e:Lcom/hihonor/updater/installsdk/b;

    invoke-static {v4, v3}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-wide v0, Lcom/hihonor/updater/installsdk/f;->t:J

    :cond_1
    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hihonor/updater/installsdk/f;->a(J)V

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b$d;->d:Lcom/hihonor/updater/installsdk/api/AppStatusCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/updater/installsdk/api/AppStatusCallback;->onStatusLoaded(ILjava/util/List;)V

    :cond_2
    return-void
.end method
