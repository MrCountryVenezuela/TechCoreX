.class public Lcom/hihonor/appmarket/topapps/download/b;
.super Lcom/hihonor/appmarket/topapps/util/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/download/b$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/hihonor/appmarket/topapps/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Lcom/hihonor/appmarket/topapps/download/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/hihonor/appmarket/topapps/download/b$a;

.field public final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/util/a;-><init>()V

    new-instance v0, Lcom/hihonor/appmarket/topapps/download/b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/download/b$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/download/b;)V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/download/b;->b:Lcom/hihonor/appmarket/topapps/util/h;

    new-instance v1, Lcom/hihonor/appmarket/topapps/download/b$a;

    invoke-direct {v1, v0}, Lcom/hihonor/appmarket/topapps/download/b$a;-><init>(Lcom/hihonor/appmarket/topapps/util/h;)V

    iput-object v1, p0, Lcom/hihonor/appmarket/topapps/download/b;->c:Lcom/hihonor/appmarket/topapps/download/b$a;

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/download/b;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/download/b;->c:Lcom/hihonor/appmarket/topapps/download/b$a;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/download/b;->d:Landroid/content/Context;

    .line 1
    sget p0, Lcom/hihonor/appmarket/topapps/download/b$a;->$r8$clinit:I

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string p0, "com.hihonor.appmarket.service.downloadservice.progress.Receiver"

    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.service.downloadservice.Receiver"

    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.service.installerservice.Receiver"

    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "com.hihonor.appmarket.permission.downloadmanager"

    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt p0, v4, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 3
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "DownloadObservable"

    const-string/jumbo v1, "register: throw throwable: "

    .line 4
    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/download/b;->c:Lcom/hihonor/appmarket/topapps/download/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/download/b;->d:Landroid/content/Context;

    .line 1
    sget v1, Lcom/hihonor/appmarket/topapps/download/b$a;->$r8$clinit:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "DownloadObservable"

    const-string/jumbo v1, "unregister: throw throwable: "

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
