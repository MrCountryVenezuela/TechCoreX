.class public final Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/views/event/ExposureEvent$EventState;,
        Lcom/hihonor/hos/api/operation/views/event/ExposureEvent$ExposureState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002&\'B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\rJ\u0006\u0010\"\u001a\u00020\u001fJ\u0006\u0010#\u001a\u00020$J\u0008\u0010%\u001a\u00020\rH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006("
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "",
        "()V",
        "duration",
        "",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "endTime",
        "getEndTime",
        "setEndTime",
        "mCustomData",
        "",
        "getMCustomData",
        "()Ljava/lang/String;",
        "setMCustomData",
        "(Ljava/lang/String;)V",
        "showId",
        "getShowId",
        "setShowId",
        "startTime",
        "getStartTime",
        "setStartTime",
        "state",
        "",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "autoCalculateDuration",
        "",
        "createShowId",
        "requestId",
        "resetEvent",
        "toData",
        "Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
        "toString",
        "EventState",
        "ExposureState",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private duration:J

.field private endTime:J

.field private mCustomData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startTime:J

.field private state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoCalculateDuration()V
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    iget-wide v2, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    return-void
.end method

.method public final createShowId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->showId:Ljava/lang/String;

    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    return-wide v0
.end method

.method public final getMCustomData()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->mCustomData:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->showId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    return-wide v0
.end method

.method public final getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->state:I

    return p0
.end method

.method public final resetEvent()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->state:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    iput-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    iput-wide v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    return-void
.end method

.method public final setMCustomData(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->mCustomData:Ljava/lang/String;

    return-void
.end method

.method public final setShowId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->showId:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->state:I

    return-void
.end method

.method public final toData()Lcom/hihonor/hos/api/operation/views/model/ExposureData;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v7, Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->showId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    iget v0, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->state:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v3, "-1"

    goto :goto_0

    :cond_1
    const-string v3, "0"

    :goto_0
    if-ne v0, v2, :cond_2

    iget-wide v4, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    :goto_1
    iget-wide v8, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    move-object v0, v7

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v7
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ExposureEvent(showId="

    .line 1
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->showId:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
