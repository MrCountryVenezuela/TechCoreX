.class Lorg/hapjs/card/sdk/b$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field private static final b:I = 0x1


# instance fields
.field final synthetic a:Lorg/hapjs/card/sdk/b;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/sdk/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$b;->a:Lorg/hapjs/card/sdk/b;

    .line 814
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 819
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b$b;->a:Lorg/hapjs/card/sdk/b;

    .line 820
    invoke-static {p0}, Lorg/hapjs/card/sdk/b;->b(Lorg/hapjs/card/sdk/b;)V

    :cond_0
    return-void
.end method
