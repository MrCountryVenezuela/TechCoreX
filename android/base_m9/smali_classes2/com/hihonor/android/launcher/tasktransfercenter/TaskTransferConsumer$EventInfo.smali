.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;
.super Ljava/lang/Object;
.source "TaskTransferConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventInfo"
.end annotation


# instance fields
.field public pointX:F

.field public pointY:F

.field public time:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetpointX(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->pointX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpointY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->pointY:F

    return p0
.end method

.method public constructor <init>(FFJ)V
    .locals 0

    .line 854
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->pointX:F

    iput p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->pointY:F

    iput-wide p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;->time:J

    return-void
.end method

.method public synthetic constructor <init>(FFJLcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferConsumer$EventInfo;-><init>(FFJ)V

    return-void
.end method
