.class final Lorg/hapjs/card/sdk/b$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/b;->d(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lorg/hapjs/card/api/ICardViewConfig;

.field final synthetic c:Lorg/hapjs/card/api/IClientInitCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$2;->a:Landroid/content/Context;

    iput-object p2, p0, Lorg/hapjs/card/sdk/b$2;->b:Lorg/hapjs/card/api/ICardViewConfig;

    iput-object p3, p0, Lorg/hapjs/card/sdk/b$2;->c:Lorg/hapjs/card/api/IClientInitCallback;

    .line 178
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.intent.action.USER_UNLOCKED"

    .line 181
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "receive ACTION_USER_UNLOCKED. do initialization"

    const-string p2, "CardClientImpl"

    .line 182
    invoke-static {p2, p1}, Lcom/quickengine/sdk/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lorg/hapjs/card/sdk/b$2;->a:Landroid/content/Context;

    .line 184
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "failed to unregister userUnlockedReceiver"

    .line 186
    invoke-static {p2, p1}, Lcom/quickengine/sdk/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lorg/hapjs/card/sdk/b$2;->a:Landroid/content/Context;

    iget-object p2, p0, Lorg/hapjs/card/sdk/b$2;->b:Lorg/hapjs/card/api/ICardViewConfig;

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$2;->c:Lorg/hapjs/card/api/IClientInitCallback;

    .line 188
    invoke-static {p1, p2, p0}, Lorg/hapjs/card/sdk/b;->b(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    :cond_0
    return-void
.end method
