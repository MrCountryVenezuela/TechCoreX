.class public final Lcom/honor/monitor/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/honor/monitor/a/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/honor/monitor/a/b$a;

.field public static final b:Lcom/honor/monitor/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/honor/monitor/a/b$a;

    const-string v1, "loop"

    invoke-direct {v0, v1}, Lcom/honor/monitor/a/b$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/honor/monitor/a/b;->a:Lcom/honor/monitor/a/b$a;

    new-instance v0, Lcom/honor/monitor/a/b$a;

    const-string v1, "writer"

    invoke-direct {v0, v1}, Lcom/honor/monitor/a/b$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/honor/monitor/a/b;->b:Lcom/honor/monitor/a/b$a;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/honor/monitor/a/b;->a:Lcom/honor/monitor/a/b$a;

    invoke-virtual {v0}, Lcom/honor/monitor/a/b$a;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static b()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/honor/monitor/a/b;->b:Lcom/honor/monitor/a/b$a;

    invoke-virtual {v0}, Lcom/honor/monitor/a/b$a;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
