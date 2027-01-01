.class public Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "ZoomPagedViewCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public cellHSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellVSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellX:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellY:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public isLockedToGrid:Z

.field public x:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public y:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 550
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->isLockedToGrid:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 556
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->isLockedToGrid:Z

    iput p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 562
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->isLockedToGrid:Z

    iput p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method


# virtual methods
.method public setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "PagedViewCellLayout"

    const-string p1, "Setup with null layout info."

    .line 592
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->isLockedToGrid:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellHSpan:I

    .line 596
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellVSpan:I

    .line 597
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 599
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellX:I

    .line 600
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v1

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->x:I

    iget p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellY:I

    .line 601
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p1

    mul-int/2addr p2, p1

    add-int/2addr p3, p2

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p1

    iput p3, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->y:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellX:I

    .line 603
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result p3

    mul-int/2addr p2, p3

    iget p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->x:I

    iget p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellY:I

    .line 604
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p1

    mul-int/2addr p2, p1

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->y:I

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/ZoomPagedViewCellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
