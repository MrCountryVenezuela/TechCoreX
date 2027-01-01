.class public Lcom/hihonor/appmarket/topapps/magic/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/magic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/hihonor/appmarket/topapps/magic/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/hihonor/appmarket/topapps/magic/b;)V
    .locals 0
    .param p3    # Lcom/hihonor/appmarket/topapps/magic/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/magic/a$a;->a:J

    iput-object p3, p0, Lcom/hihonor/appmarket/topapps/magic/a$a;->b:Lcom/hihonor/appmarket/topapps/magic/b;

    return-void
.end method

.method public static a(Lcom/hihonor/appmarket/topapps/magic/a$a;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/magic/a$a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/appmarket/topapps/magic/a$a;->a:J

    sub-long/2addr v0, v2

    .line 2
    sget-wide v2, Lcom/hihonor/appmarket/topapps/magic/a;->a:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
