.class public Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;
.super Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
.source "WorkspaceLayoutInfo.java"


# instance fields
.field public mFirstLineTop:F

.field public mVPaddingBottom:F

.field public mVPaddingTop:F

.field public mWidgetCellHeight:F

.field public mWidgetCellWidth:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getFirstLineTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mFirstLineTop:F

    return p0
.end method

.method public getVPaddingBottom()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mVPaddingBottom:F

    return p0
.end method

.method public getVPaddingTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mVPaddingTop:F

    return p0
.end method

.method public getWidgetCellHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellHeight:F

    return p0
.end method

.method public getWidgetCellWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellWidth:F

    return p0
.end method

.method public isLayoutSuitableForFolder()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setFirstLineTop(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mFirstLineTop:F

    return-void
.end method

.method public setVPaddingBottom(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mVPaddingBottom:F

    return-void
.end method

.method public setVPaddingTop(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mVPaddingTop:F

    return-void
.end method

.method public setWidgetCellHeight(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellHeight:F

    return-void
.end method

.method public setWidgetCellWidth(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellWidth:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[CellX:"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CellY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[CellWidth:"

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", CellHeight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[WidgetCellWidth:"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellWidth:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", WidgetCellHeight:"

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->mWidgetCellHeight:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[HorizonPadding:"

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mHorizonPadding:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
