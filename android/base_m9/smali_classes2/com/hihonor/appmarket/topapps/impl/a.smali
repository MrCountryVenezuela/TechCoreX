.class public final Lcom/hihonor/appmarket/topapps/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:J = -0x1L

.field public static c:J = -0x1L

.field public static d:Z = false


# direct methods
.method public static a()J
    .locals 6

    .line 0
    sget-wide v0, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, "FolderStateRecorder"

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLastCloseDuration: invalid closed time, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-wide v4, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLastCloseDuration: closed time > opened time, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static a(Ljava/lang/Boolean;)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/appmarket/topapps/impl/a;->a:Z

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFolderState: state not change, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FolderStateRecorder"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/appmarket/topapps/impl/a;->a:Z

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/appmarket/topapps/impl/a;->d:Z

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    :goto_0
    return-void
.end method

.method public static b()J
    .locals 5

    sget-wide v0, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOpenDuration: invalid opened time, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderStateRecorder"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-boolean v2, Lcom/hihonor/appmarket/topapps/impl/a;->a:Z

    if-nez v2, :cond_2

    sget-wide v2, Lcom/hihonor/appmarket/topapps/impl/a;->c:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    sub-long/2addr v2, v0

    return-wide v2

    .line 2
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/appmarket/topapps/impl/a;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/appmarket/topapps/impl/a;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
