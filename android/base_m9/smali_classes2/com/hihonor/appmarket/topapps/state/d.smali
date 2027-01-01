.class public Lcom/hihonor/appmarket/topapps/state/d;
.super Lcom/hihonor/appmarket/topapps/util/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/state/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/appmarket/topapps/util/a;"
    }
.end annotation


# instance fields
.field public final b:Lcom/hihonor/appmarket/topapps/state/d$b;

.field public final c:Lcom/hihonor/appmarket/topapps/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/appmarket/topapps/util/h<",
            "Lcom/hihonor/appmarket/topapps/state/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$L_3qGKJAbq5ZdUn072lrVUu1Pfc(Lcom/hihonor/appmarket/topapps/state/d;Lcom/hihonor/appmarket/topapps/state/a;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/state/d;->a(Lcom/hihonor/appmarket/topapps/state/a;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/util/a;-><init>()V

    new-instance v0, Lcom/hihonor/appmarket/topapps/state/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/appmarket/topapps/state/d$b;-><init>(Lcom/hihonor/appmarket/topapps/state/d;Lcom/hihonor/appmarket/topapps/state/d$a;)V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/state/d;->b:Lcom/hihonor/appmarket/topapps/state/d$b;

    new-instance v0, Lcom/hihonor/appmarket/topapps/state/d$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/state/d$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/state/d;)V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/state/d;->c:Lcom/hihonor/appmarket/topapps/util/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    const-string v1, "StateObservable"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/appmarket/topapps/state/d;->b:Lcom/hihonor/appmarket/topapps/state/d$b;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 8
    sget v0, Lcom/hihonor/appmarket/topapps/state/d$b;->$r8$clinit:I

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.appmarket.action.topapps.MoreShowStateChange"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "com.hihonor.appmarket.permission.ACCESS_SECURITY_API"

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v0, v6, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    const-string/jumbo v2, "register: throw throwable: "

    .line 11
    invoke-static {v1, v2, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/state/d;->c:Lcom/hihonor/appmarket/topapps/util/h;

    .line 13
    sget-object v0, Lcom/hihonor/appmarket/topapps/state/c;->a:Lcom/hihonor/appmarket/topapps/state/b;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/util/a;->a(Lcom/hihonor/appmarket/topapps/util/h;)Z

    goto :goto_2

    :cond_1
    const-string/jumbo p0, "onFirstObserverAdded: context is null"

    .line 14
    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final a(Lcom/hihonor/appmarket/topapps/state/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChanged() called with: packageStateInfo = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateObservable"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/hihonor/appmarket/topapps/state/a;->a:Ljava/lang/String;

    const-string v1, "dataCleared"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/hihonor/appmarket/topapps/state/a;->b:Ljava/lang/String;

    const-string v0, "com.hihonor.appmarket"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/util/a;->a(Ljava/lang/Object;)V

    return-void
.end method
