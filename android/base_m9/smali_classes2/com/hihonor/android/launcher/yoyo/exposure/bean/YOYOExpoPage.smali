.class public Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;
.super Ljava/lang/Object;
.source "YOYOExpoPage.java"


# instance fields
.field public businessIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pageExpoCount:J

.field public pageExpoTime:J

.field public pageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkPageBizExist()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 88
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPageExpoCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoCount:J

    return-wide v0
.end method

.method public getPageExpoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoTime:J

    return-wide v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageId:Ljava/lang/String;

    return-object p0
.end method

.method public putBiz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    .line 66
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeBiz(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 76
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    .line 79
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public resetExpoCount()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoCount:J

    return-void
.end method

.method public resetExpoTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoTime:J

    return-void
.end method

.method public setExpoCount()V
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoCount:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageExpoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pageExpoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", businessIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->businessIds:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateExpoTime(J)V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoPage;->pageExpoTime:J

    return-void
.end method
