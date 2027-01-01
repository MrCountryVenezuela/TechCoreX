.class public Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;
.super Ljava/lang/Object;
.source "ConfigParams.java"


# instance fields
.field public endPosition:I

.field public gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public gridPoint:Landroid/graphics/Point;

.field public initX:F

.field public initY:F

.field public itemCount:I

.field public page:I

.field public previewItemDrawingParamsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;",
            ">;"
        }
    .end annotation
.end field

.field public startPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 18
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridPoint:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public getGridPoint()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public setGridPoint(Landroid/graphics/Point;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridPoint:Landroid/graphics/Point;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigParams{gridCell="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", initY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
