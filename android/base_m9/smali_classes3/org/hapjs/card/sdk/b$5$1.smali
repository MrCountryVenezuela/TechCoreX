.class Lorg/hapjs/card/sdk/b$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/b$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/hapjs/card/sdk/b$5;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/sdk/b$5;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$5$1;->a:Lorg/hapjs/card/sdk/b$5;

    .line 857
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "CardClientImpl"

    const-string v1, "Notify host engine upgraded"

    .line 860
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$5$1;->a:Lorg/hapjs/card/sdk/b$5;

    .line 861
    iget-object p0, p0, Lorg/hapjs/card/sdk/b$5;->a:Lorg/hapjs/card/sdk/b;

    invoke-static {p0}, Lorg/hapjs/card/sdk/b;->d(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/api/EngineStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lorg/hapjs/card/api/EngineStatusListener;->onEngineUpgraded()V

    return-void
.end method
