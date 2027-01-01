.class public Lcom/hihonor/updater/installsdk/b$a;
.super Lcom/hihonor/updater/installsdk/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/updater/installsdk/b;->e(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/updater/installsdk/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/b;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/b$a;->a:Lcom/hihonor/updater/installsdk/b;

    invoke-direct {p0}, Lcom/hihonor/updater/installsdk/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b$a;->a:Lcom/hihonor/updater/installsdk/b;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b$a;->a:Lcom/hihonor/updater/installsdk/b;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onServiceShutdown()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/updater/installsdk/b$a;->a:Lcom/hihonor/updater/installsdk/b;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/b$a;->a:Lcom/hihonor/updater/installsdk/b;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/b;->a(Lcom/hihonor/updater/installsdk/b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/updater/installsdk/b;->b(Lcom/hihonor/updater/installsdk/b;Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
