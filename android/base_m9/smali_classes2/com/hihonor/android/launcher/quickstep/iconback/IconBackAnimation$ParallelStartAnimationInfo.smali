.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParallelStartAnimationInfo"
.end annotation


# instance fields
.field public fraction:F

.field public startTime:J

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;


# direct methods
.method public static bridge synthetic -$$Nest$fgetfraction(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->fraction:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetstartTime(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->startTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mupdate(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;FJ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->update(FJ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 2347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    return-void
.end method


# virtual methods
.method public final update(FJ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->fraction:F

    iput-wide p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->startTime:J

    return-void
.end method
