.class public Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;
.super Ljava/lang/Object;
.source "YOYOWidgetExpoBean.java"


# instance fields
.field public expoCount:J

.field public expoTime:J

.field public pageId:J

.field public widgetId:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->pageId:J

    iput p3, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->widgetId:I

    return-void
.end method


# virtual methods
.method public getExpoCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoCount:J

    return-wide v0
.end method

.method public getExpoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoTime:J

    return-wide v0
.end method

.method public getPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->pageId:J

    return-wide v0
.end method

.method public getWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->widgetId:I

    return p0
.end method

.method public resetExpoCount()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoCount:J

    return-void
.end method

.method public resetExpoTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoTime:J

    return-void
.end method

.method public setExpoCount()V
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoCount:J

    return-void
.end method

.method public setPageId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->pageId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->pageId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->widgetId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateExpoTime(J)V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOWidgetExpoBean;->expoTime:J

    return-void
.end method
