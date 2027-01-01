.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/DataConvertUtils;
.super Ljava/lang/Object;
.source "DataConvertUtils.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertData(Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 35
    instance-of v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 36
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;-><init>()V

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->convert(Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object p0

    .line 37
    instance-of v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    :cond_0
    return-object v1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DataConvertUtils.convertData but unknown IItemInfo type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "YOYORenderEngine"

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
