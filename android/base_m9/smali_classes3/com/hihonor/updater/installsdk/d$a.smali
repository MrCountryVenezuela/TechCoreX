.class public Lcom/hihonor/updater/installsdk/d$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Lcom/hihonor/updater/installsdk/api/DIInfo;
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getExtra()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;

    invoke-direct {p0, v0}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->build()Lcom/hihonor/updater/installsdk/api/DIInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->getExtra()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/api/DIInfo;->readFromJSON(Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    invoke-static {}, Lcom/hihonor/updater/installsdk/b;->a()Lcom/hihonor/updater/installsdk/a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/d$a;->a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Lcom/hihonor/updater/installsdk/api/DIInfo;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/hihonor/updater/installsdk/a;->a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;

    invoke-static {}, Lcom/hihonor/updater/installsdk/b;->a()Lcom/hihonor/updater/installsdk/a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/updater/installsdk/d$a;->a(Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)Lcom/hihonor/updater/installsdk/api/DIInfo;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/hihonor/updater/installsdk/a;->onAppUninstalled(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V

    :cond_3
    :goto_0
    return-void
.end method
