.class public Lcom/hihonor/updater/installsdk/f$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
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
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f$d;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/updater/installsdk/f;->a()Lcom/hihonor/updater/installsdk/f;

    move-result-object v0

    sget-wide v1, Lcom/hihonor/updater/installsdk/f;->t:J

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/updater/installsdk/f;->a(J)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f$d;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {v0}, Lcom/hihonor/updater/installsdk/f;->d(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    invoke-direct {v0}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->readFromJSON(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$d;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/f;->d(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/updater/installsdk/d;->b(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/f$d;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {v0}, Lcom/hihonor/updater/installsdk/f;->d(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    invoke-direct {v0}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->readFromJSON(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$d;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/f;->d(Lcom/hihonor/updater/installsdk/f;)Lcom/hihonor/updater/installsdk/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/updater/installsdk/d;->a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V

    :cond_4
    :goto_0
    return-void
.end method
