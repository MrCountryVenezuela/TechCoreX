.class public Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;
.super Ljava/lang/Object;
.source "YOYOExpoTimeBean.java"


# instance fields
.field public app:Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

.field public appIndex:I

.field public businessId:Ljava/lang/String;

.field public cardItemInfo:Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

.field public expoCount:J

.field public expoTime:J

.field public pageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public widgetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public widgetOnScreenMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->appIndex:I

    return-void
.end method


# virtual methods
.method public addPageId(J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    if-nez v0, :cond_0

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    .line 186
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addWidgetId(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 119
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addWidgetOnScreen(Ljava/lang/Integer;J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    .line 64
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public checkIsShowing(J)Z
    .locals 0

    .line 293
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->containsPageId(J)Z

    move-result p0

    return p0
.end method

.method public checkScreensInvalid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 195
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public containsPageId(J)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsWidgetId(Ljava/lang/Integer;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 147
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getApp()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->app:Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    return-object p0
.end method

.method public getAppIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->appIndex:I

    return p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardItemInfo()Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->cardItemInfo:Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    return-object p0
.end method

.method public getExpoCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoCount:J

    return-wide v0
.end method

.method public getExpoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoTime:J

    return-wide v0
.end method

.method public getPageIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    return-object p0
.end method

.method public getWidgetIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    return-object p0
.end method

.method public isHidden(JLjava/util/HashSet;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 80
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->isWidgetOnCurrentScreen(Ljava/lang/Integer;J)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public isWidgetOnCurrentScreen(Ljava/lang/Integer;J)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 100
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    .line 103
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    return v1

    .line 107
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public removePageId(J)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 170
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    .line 174
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, " YOYOExpoTime"

    const-string p1, " remove failure, pageId not exist"

    .line 171
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public removeWidgetId(Ljava/lang/Integer;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetOnScreenMap:Ljava/util/HashMap;

    .line 133
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    .line 134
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

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoCount:J

    return-void
.end method

.method public resetExpoTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoTime:J

    return-void
.end method

.method public setApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->app:Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    return-void
.end method

.method public setAppIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->appIndex:I

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    return-void
.end method

.method public setCardItemInfo(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->cardItemInfo:Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    return-void
.end method

.method public setExpoCount()V
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoCount:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YOYOExpoTimeBean{pageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->pageIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", widgetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->widgetIds:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateExpoTime(J)V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->expoTime:J

    return-void
.end method

.method public updatePageId(JIJ)Ljava/lang/String;
    .locals 1

    .line 277
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->containsWidgetId(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->removePageId(J)Z

    .line 279
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addPageId(J)V

    .line 280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5}, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->addWidgetOnScreen(Ljava/lang/Integer;J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/bean/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method
