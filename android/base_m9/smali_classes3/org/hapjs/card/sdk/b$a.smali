.class Lorg/hapjs/card/sdk/b$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lorg/hapjs/card/sdk/b;


# direct methods
.method private constructor <init>(Lorg/hapjs/card/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$a;->a:Lorg/hapjs/card/sdk/b;

    .line 789
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/sdk/b;Lorg/hapjs/card/sdk/b$1;)V
    .locals 0

    .line 789
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/b$a;-><init>(Lorg/hapjs/card/sdk/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 793
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    .line 794
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 795
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 796
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    .line 797
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EngineUpgradeReceiver onReceive: ACTION_PACKAGE_REPLACED: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CardClientImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 799
    invoke-static {}, Lcom/quickengine/sdk/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/hapjs/card/sdk/b$a;->a:Lorg/hapjs/card/sdk/b;

    invoke-static {p1}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/sdk/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "EngineUpgradeReceiver QuickEngine doUpgrade delayed3000"

    .line 800
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lorg/hapjs/card/sdk/b$a;->a:Lorg/hapjs/card/sdk/b;

    .line 801
    invoke-static {p1}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/sdk/b$b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$a;->a:Lorg/hapjs/card/sdk/b;

    .line 802
    invoke-static {p0}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/sdk/b$b;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
