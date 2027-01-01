.class public Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CellLayout$ViewCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PositionComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/CellLayout$ViewCluster;

.field public whichEdge:Lcom/hihonor/android/launcher/gridlayout/GridDirection;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->this$1:Lcom/hihonor/android/launcher/CellLayout$ViewCluster;

    .line 3567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3568
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->whichEdge:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->this$1:Lcom/hihonor/android/launcher/CellLayout$ViewCluster;

    .line 3572
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->this$1:Lcom/hihonor/android/launcher/CellLayout$ViewCluster;

    .line 3573
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3574
    sget-object v0, Lcom/hihonor/android/launcher/CellLayout$10;->$SwitchMap$com$hihonor$android$launcher$gridlayout$GridDirection:[I

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->whichEdge:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    .line 3589
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 3576
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    if-eq p0, v2, :cond_2

    .line 3577
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    if-le p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 3579
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p2

    add-int/2addr p0, p2

    .line 3580
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    add-int/2addr p2, p1

    sub-int/2addr p0, p2

    return p0

    .line 3583
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    if-eq p0, v2, :cond_5

    .line 3584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    if-le p0, p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    .line 3586
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    if-le p0, p1, :cond_6

    move v0, v1

    :cond_6
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 3567
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method
