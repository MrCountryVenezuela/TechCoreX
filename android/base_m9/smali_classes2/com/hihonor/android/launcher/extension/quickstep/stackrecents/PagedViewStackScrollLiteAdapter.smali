.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollLiteAdapter;
.super Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
.source "PagedViewStackScrollLiteAdapter.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)V
    .locals 1

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;)V

    return-void
.end method


# virtual methods
.method public applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V
    .locals 3

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    move-wide p2, v0

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public calculateMinorAxis(I)D
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->mInvariableParams:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;

    .line 40
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;

    int-to-double p0, p1

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->getMinorAxisScreenRatio()D

    move-result-wide v0

    mul-double/2addr p0, v0

    return-wide p0

    .line 43
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateMinorAxis(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public calculateRadian(D)D
    .locals 4

    .line 54
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->calculateRadian(D)D

    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public setThumbnailAlpha(Lcom/android/quickstep/views/TaskView;I)V
    .locals 2

    .line 63
    sget-object p0, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    instance-of v0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_0

    .line 65
    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateTileCardCenterPositions([DDZ)V
    .locals 2

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, p2

    const/4 p0, 0x0

    .line 48
    aput-wide v0, p1, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v0

    const/4 p0, 0x1

    .line 49
    aput-wide p2, p1, p0

    return-void
.end method
