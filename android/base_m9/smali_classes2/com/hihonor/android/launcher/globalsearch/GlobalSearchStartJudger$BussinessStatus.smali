.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;
.super Ljava/lang/Object;
.source "GlobalSearchStartJudger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BussinessStatus"
.end annotation


# instance fields
.field public final mIsBussinessStarted:Z

.field public final mTime:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsBussinessStarted(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->mIsBussinessStarted:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTime(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->mTime:J

    return-wide v0
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->mIsBussinessStarted:Z

    iput-wide p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->mTime:J

    return-void
.end method
