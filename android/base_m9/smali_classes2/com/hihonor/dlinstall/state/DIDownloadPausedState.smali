.class public Lcom/hihonor/dlinstall/state/DIDownloadPausedState;
.super Lcom/hihonor/dlinstall/state/DIState;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final currSize:J

.field private final pkgName:Ljava/lang/String;

.field private final taskType:I

.field private final totalSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->pkgName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->currSize:J

    iput-wide p4, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->totalSize:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->taskType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->pkgName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->currSize:J

    iput-wide p4, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->totalSize:J

    iput p6, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->taskType:I

    return-void
.end method


# virtual methods
.method public getCurrSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->currSize:J

    return-wide v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getTaskType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->taskType:I

    return p0
.end method

.method public getTotalSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;->totalSize:J

    return-wide v0
.end method
