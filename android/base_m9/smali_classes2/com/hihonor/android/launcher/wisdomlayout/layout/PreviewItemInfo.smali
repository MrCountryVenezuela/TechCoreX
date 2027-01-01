.class public Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
.super Ljava/lang/Object;
.source "PreviewItemInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mGridCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

.field public mIcon:Landroid/graphics/Bitmap;

.field public mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mTitleInDatabase:Ljava/lang/String;

.field public mWeight:J


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mWeight:J

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 81
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setTitle(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mIcon:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public generateContentValues(Landroid/content/Context;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    const-string v0, "PreviewItemInfo"

    if-nez p1, :cond_0

    const-string p0, "generateContentValues, context is null"

    .line 171
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez p1, :cond_1

    const-string p0, "generateContentValues, mItemInfo is null"

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 180
    :cond_1
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "generateContentValues, HiFolder apk is not installed"

    .line 183
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->generateContentValues()Ljava/util/Optional;

    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    .line 188
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 190
    :cond_3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mTitleInDatabase:Ljava/lang/String;

    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "title"

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mTitleInDatabase:Ljava/lang/String;

    .line 192
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_4
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mGridCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    return-object p0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 206
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public getWeight()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mWeight:J

    return-wide v0
.end method

.method public setGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mGridCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-void
.end method

.method public setItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->calculateItemWeight(Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mWeight:J

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setTitleInDatabase()V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setTitleInDatabase()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 117
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v1, :cond_0

    return-void

    .line 120
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->mTitleInDatabase:Ljava/lang/String;

    :cond_1
    return-void
.end method
