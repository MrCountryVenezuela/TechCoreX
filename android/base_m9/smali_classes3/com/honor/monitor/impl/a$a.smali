.class public Lcom/honor/monitor/impl/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/honor/monitor/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/honor/monitor/impl/a;


# direct methods
.method public constructor <init>(Lcom/honor/monitor/impl/a;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/impl/a$a;->a:Lcom/honor/monitor/impl/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/honor/monitor/impl/a$a;->a:Lcom/honor/monitor/impl/a;

    invoke-static {p1, v0}, Lcom/honor/monitor/impl/a;->a(Lcom/honor/monitor/impl/a;Z)Z

    iget-object p0, p0, Lcom/honor/monitor/impl/a$a;->a:Lcom/honor/monitor/impl/a;

    invoke-static {p0}, Lcom/honor/monitor/impl/a;->a(Lcom/honor/monitor/impl/a;)Lcom/honor/monitor/a/f;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/honor/monitor/a/f;->a(Z)V

    :cond_0
    return-void
.end method
