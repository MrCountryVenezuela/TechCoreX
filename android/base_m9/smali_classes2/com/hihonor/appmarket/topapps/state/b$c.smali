.class public Lcom/hihonor/appmarket/topapps/state/b$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/state/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic a:Lcom/hihonor/appmarket/topapps/state/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/state/b;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/state/b$c;->a:Lcom/hihonor/appmarket/topapps/state/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/appmarket/topapps/state/b;Lcom/hihonor/appmarket/topapps/state/b$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/appmarket/topapps/state/b$c;-><init>(Lcom/hihonor/appmarket/topapps/state/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p1, "SafeIntent"

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "getAction() error="

    invoke-static {p1, v2, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PackageStateObservable"

    invoke-static {v3, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hihonor/appmarket/topapps/state/b$b;->access$400(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/state/b$b;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    const-string v2, "getSchemeSpecificPart: throw throwable: "

    invoke-static {p1, v2, p2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p0, "onReceive: package name is empty"

    invoke-static {v3, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Lcom/hihonor/appmarket/topapps/state/a;

    invoke-static {v1}, Lcom/hihonor/appmarket/topapps/state/b$b;->access$500(Lcom/hihonor/appmarket/topapps/state/b$b;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/hihonor/appmarket/topapps/state/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/state/b$c;->a:Lcom/hihonor/appmarket/topapps/state/b;

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/util/a;->a(Ljava/lang/Object;)V

    return-void
.end method
