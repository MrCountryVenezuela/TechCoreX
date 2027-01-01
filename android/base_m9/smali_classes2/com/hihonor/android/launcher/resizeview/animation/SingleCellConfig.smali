.class public Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;
.super Ljava/lang/Object;
.source "SingleCellConfig.java"


# instance fields
.field public cellRect:Landroid/graphics/Rect;

.field public imageView:Landroid/widget/ImageView;

.field public isShortCard:Z

.field public mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public newScale:F

.field public oldScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method


# virtual methods
.method public getCellRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->cellRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->imageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getNewScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->newScale:F

    return p0
.end method

.method public getOldScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->oldScale:F

    return p0
.end method

.method public isShortCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->isShortCard:Z

    return p0
.end method

.method public setCellRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->cellRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public setImageView(Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->imageView:Landroid/widget/ImageView;

    return-void
.end method

.method public setNewScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->newScale:F

    return-void
.end method

.method public setOldScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->oldScale:F

    return-void
.end method

.method public setShortCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->isShortCard:Z

    return-void
.end method
