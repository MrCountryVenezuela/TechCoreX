.class public Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;
.super Lcom/hihonor/dlinstall/state/DIState;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final pkgName:Ljava/lang/String;

.field private final taskType:I

.field private final totalSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->pkgName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->totalSize:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->taskType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/dlinstall/state/DIState;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->pkgName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->totalSize:J

    iput p4, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->taskType:I

    return-void
.end method


# virtual methods
.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getTaskType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->taskType:I

    return p0
.end method

.method public getTotalSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;->totalSize:J

    return-wide v0
.end method
