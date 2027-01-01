.class final Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;
.super Ljava/lang/Object;
.source "CardStartShowEventUploadTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardBean"
.end annotation


# instance fields
.field private final exposeStartTime:J

.field private final yoyoCardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

.field private final yoyoExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;J)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->yoyoCardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->yoyoExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    iput-wide p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->exposeStartTime:J

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->yoyoExpoTimeBean:Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)J
    .locals 2

    .line 84
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->exposeStartTime:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/CardStartShowEventUploadTask$CardBean;->yoyoCardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    return-object p0
.end method
