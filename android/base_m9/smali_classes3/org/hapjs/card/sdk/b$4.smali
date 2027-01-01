.class Lorg/hapjs/card/sdk/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/IMonitorJsThreadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/b;->registerMonitor(Lorg/hapjs/card/api/IMonitorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/hapjs/card/sdk/b;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$4;->a:Lorg/hapjs/card/sdk/b;

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMonitorException(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$4;->a:Lorg/hapjs/card/sdk/b;

    .line 703
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/sdk/b;Ljava/lang/String;I)V

    return-void
.end method
