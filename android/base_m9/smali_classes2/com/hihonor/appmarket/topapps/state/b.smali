.class public Lcom/hihonor/appmarket/topapps/state/b;
.super Lcom/hihonor/appmarket/topapps/util/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/state/b$b;,
        Lcom/hihonor/appmarket/topapps/state/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/appmarket/topapps/util/a;"
    }
.end annotation


# instance fields
.field public final b:Lcom/hihonor/appmarket/topapps/state/b$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/util/a;-><init>()V

    new-instance v0, Lcom/hihonor/appmarket/topapps/state/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/appmarket/topapps/state/b$c;-><init>(Lcom/hihonor/appmarket/topapps/state/b;Lcom/hihonor/appmarket/topapps/state/b$a;)V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/state/b;->b:Lcom/hihonor/appmarket/topapps/state/b$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    const-string v1, "PackageStateObservable"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onFirstObserverAdded: context is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/state/b;->b:Lcom/hihonor/appmarket/topapps/state/b$c;

    .line 3
    sget v2, Lcom/hihonor/appmarket/topapps/state/b$c;->$r8$clinit:I

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v3, "package"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "com.hihonor.appmarket"

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v2, v3, v4}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    sget-object v3, Lcom/hihonor/appmarket/topapps/state/b$b;->DataClean:Lcom/hihonor/appmarket/topapps/state/b$b;

    invoke-static {v3}, Lcom/hihonor/appmarket/topapps/state/b$b;->access$300(Lcom/hihonor/appmarket/topapps/state/b$b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    const/4 v3, 0x2

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "registerReceiver: throw throwable: "

    .line 6
    invoke-static {v1, v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
