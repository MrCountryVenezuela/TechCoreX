.class public Lcom/hihonor/updater/installsdk/f$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/updater/installsdk/f;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/f;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lcom/hihonor/updater/installsdk/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {v0}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/a/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/updater/installsdk/b/c;

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/b/c;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/b/c;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/hihonor/updater/installsdk/b/c;->a()Lcom/hihonor/updater/installsdk/a/b;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v5, "RemoteClient"

    if-ne v2, p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/a/a;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/f;->c(Lcom/hihonor/updater/installsdk/f;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v3, v4}, Lcom/hihonor/updater/installsdk/a/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doCommand error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/updater/installsdk/c/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v1, p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/f;->b(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/a/a;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {v1}, Lcom/hihonor/updater/installsdk/f;->c(Lcom/hihonor/updater/installsdk/f;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v3, v4, v0}, Lcom/hihonor/updater/installsdk/a/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/updater/installsdk/a/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCommandWithCallback error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/updater/installsdk/c/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$e;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xbbd

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/f;Lcom/hihonor/updater/installsdk/a/b;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
