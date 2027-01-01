.class public Lcom/hihonor/appmarket/topapps/download/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/download/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final a:Lcom/hihonor/appmarket/topapps/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Lcom/hihonor/appmarket/topapps/download/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/util/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Lcom/hihonor/appmarket/topapps/download/a;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/download/b$a;->a:Lcom/hihonor/appmarket/topapps/util/h;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string p1, "getStringExtra() error="

    const-string v0, "SafeIntent"

    const-string v1, "DownloadObservable"

    if-nez p2, :cond_0

    const-string/jumbo p0, "onReceive: intent is null"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "onReceive: action is null or empty"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onReceive: action = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    new-instance v2, Lcom/hihonor/appmarket/topapps/download/a;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/download/a;-><init>()V

    const-string/jumbo v3, "name_"

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-static {v0, p1, v3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    iput-object v3, v2, Lcom/hihonor/appmarket/topapps/download/a;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string/jumbo v3, "status"

    .line 4
    :try_start_2
    sget-object v5, Lcom/hihonor/appmarket/topapps/download/c;->Unknown:Lcom/hihonor/appmarket/topapps/download/c;

    iget v5, v5, Lcom/hihonor/appmarket/topapps/download/c;->state:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 5
    :try_start_3
    invoke-virtual {p2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    const-string v6, "getIntExtra() error="

    invoke-static {v0, v6, v3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    invoke-static {v5}, Lcom/hihonor/appmarket/topapps/download/c;->find(I)Lcom/hihonor/appmarket/topapps/download/c;

    move-result-object v3

    iput-object v3, v2, Lcom/hihonor/appmarket/topapps/download/a;->c:Lcom/hihonor/appmarket/topapps/download/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-string/jumbo v3, "packageName_"

    .line 8
    :try_start_5
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v0, p1, p2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v4, v2, Lcom/hihonor/appmarket/topapps/download/a;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    const-string/jumbo p2, "parseData: throw throwable: "

    .line 10
    invoke-static {v1, p2, p1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onReceive: downloadInfo = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/hihonor/appmarket/topapps/download/a;->b:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/download/b$a;->a:Lcom/hihonor/appmarket/topapps/util/h;

    .line 13
    invoke-interface {p0, v2}, Lcom/hihonor/appmarket/topapps/util/h;->a(Ljava/lang/Object;)V

    return-void
.end method
