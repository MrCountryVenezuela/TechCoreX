.class final Lorg/hapjs/card/sdk/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/b;->c(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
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

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lorg/hapjs/card/sdk/b$1;->b:Lorg/hapjs/card/api/ICardViewConfig;

    iput-object p3, p0, Lorg/hapjs/card/sdk/b$1;->c:Lorg/hapjs/card/api/IClientInitCallback;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lorg/hapjs/card/sdk/b$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/hapjs/card/sdk/b$1;->b:Lorg/hapjs/card/api/ICardViewConfig;

    .line 160
    invoke-static {v1, v2}, Lorg/hapjs/card/sdk/b;->a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)Z

    .line 161
    invoke-static {}, Lorg/hapjs/card/sdk/b;->a()Lorg/hapjs/card/sdk/b;

    move-result-object v1

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$1;->c:Lorg/hapjs/card/api/IClientInitCallback;

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    .line 164
    invoke-interface {p0}, Lorg/hapjs/card/api/IClientInitCallback;->onInitFail()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 166
    :cond_0
    invoke-interface {p0, v1}, Lorg/hapjs/card/api/IClientInitCallback;->onInitSuccess(Lorg/hapjs/card/api/ICardClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/quickengine/sdk/h;->a(Z)V

    return-void

    :goto_1
    invoke-static {v0}, Lcom/quickengine/sdk/h;->a(Z)V

    .line 171
    throw p0
.end method
