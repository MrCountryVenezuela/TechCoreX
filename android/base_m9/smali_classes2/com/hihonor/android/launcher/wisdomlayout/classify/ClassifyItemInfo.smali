.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;
.super Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
.source "ClassifyItemInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

.field public mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 27
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 32
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->initAppType()V

    return-void
.end method


# virtual methods
.method public getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0
.end method

.method public getAppType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0
.end method

.method public final initAppType()V
    .locals 4

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getClassifyableItemTypes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->queryAppTypeByKey(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 53
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getClassifyTypeEnum(I)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 54
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getClassifySubTypeEnum(I)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    .line 55
    sget p0, Lcom/hihonor/android/launcher/provider/AppTypeManager;->APP_TYPE_DEF:I

    if-ne v1, p0, :cond_0

    const-string p0, "initAppType,itemInfo:%s,type:%s"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ClassifyItemInfo"

    .line 56
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAppSubType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-void
.end method

.method public setAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClassifyItemInfo{mAppType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAppSubType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->mAppSubType:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getWeight()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mItemInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
