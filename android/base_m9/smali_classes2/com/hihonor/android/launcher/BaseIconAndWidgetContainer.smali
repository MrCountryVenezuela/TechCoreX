.class public Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;
.super Landroid/view/ViewGroup;
.source "BaseIconAndWidgetContainer.java"


# instance fields
.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

.field public mMaxCellXcount:I

.field public mMaxCellYcount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    return-void
.end method


# virtual methods
.method public getMaxCellXcount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    return p0
.end method

.method public getMaxCellYcount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    return p0
.end method

.method public final measureChild(Landroid/view/View;)V
    .locals 3

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v2, 0x0

    iget p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    .line 89
    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    .line 90
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 91
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 92
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 99
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 100
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-ne p4, p5, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 104
    iget p5, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 105
    iget v0, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 106
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, p5

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p5, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 75
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 77
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->measureChild(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p2, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    .line 80
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    .line 81
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 82
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 83
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 84
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCellDimensions(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float p1, p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 70
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    return-void
.end method

.method public setHeightGap(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 152
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    return-void
.end method

.method public setMaxCellXcount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    return-void
.end method

.method public setMaxCellYcount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "maxCellCntX:"

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellXcount:I

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxCellCntY:"

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mMaxCellYcount:I

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
