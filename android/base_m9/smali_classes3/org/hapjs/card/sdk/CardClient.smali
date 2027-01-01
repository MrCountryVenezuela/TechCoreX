.class public Lorg/hapjs/card/sdk/CardClient;
.super Ljava/lang/Object;


# static fields
.field private static final NEW_LOADING_MODE_VERSION:I = 0x39397cd


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCardClient()Lorg/hapjs/card/api/ICardClient;
    .locals 1

    .line 27
    invoke-static {}, Lorg/hapjs/card/sdk/b;->a()Lorg/hapjs/card/sdk/b;

    move-result-object v0

    return-object v0
.end method

.method public static initCardClient(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    return-void
.end method

.method public static initCardClient(Landroid/content/Context;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, p1}, Lorg/hapjs/card/sdk/b;->a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    return-void
.end method

.method public static isUsedNewPluginLoadingMode(Landroid/content/Context;)Z
    .locals 1

    .line 50
    invoke-static {p0}, Lcom/quickengine/sdk/t;->b(Landroid/content/Context;)I

    move-result p0

    const v0, 0x39397cd

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setEngineStatusListener(Lorg/hapjs/card/api/EngineStatusListener;)V
    .locals 1

    .line 31
    invoke-static {}, Lorg/hapjs/card/sdk/b;->a()Lorg/hapjs/card/sdk/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p0}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/api/EngineStatusListener;)V

    :cond_0
    return-void
.end method

.method public static setForeground(Landroid/content/Context;Z)V
    .locals 1

    .line 38
    invoke-static {}, Lorg/hapjs/card/sdk/b;->a()Lorg/hapjs/card/sdk/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0, p0, p1}, Lorg/hapjs/card/sdk/b;->a(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
