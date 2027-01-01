.class public Lcom/hihonor/dlinstall/state/DIWaitingState;
.super Lcom/hihonor/dlinstall/state/DIState;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final currSize:J

.field private final pkgName:Ljava/lang/String;

.field private final state:I

.field private final taskType:I

.field private final totalSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->pkgName:Ljava/lang/String;

    iput p6, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->state:I

    iput p7, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->taskType:I

    iput-wide p2, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->currSize:J

    iput-wide p4, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->totalSize:J

    return-void
.end method


# virtual methods
.method public getCurrSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->currSize:J

    return-wide v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->state:I

    return p0
.end method

.method public getTaskType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->taskType:I

    return p0
.end method

.method public getTotalSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/state/DIWaitingState;->totalSize:J

    return-wide v0
.end method
