.class public Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;
.super Ljava/lang/Object;
.source "FindSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/FindSpaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoveInfo"
.end annotation


# instance fields
.field public endGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public moveAfterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation
.end field

.field public moveBeginList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation
.end field

.field public startGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->endGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getMoveAfterList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->moveAfterList:Ljava/util/List;

    return-object p0
.end method

.method public getMoveBeginList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->moveBeginList:Ljava/util/List;

    return-object p0
.end method

.method public getStartGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->startGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public setEndGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->endGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public setMoveAfterList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->moveAfterList:Ljava/util/List;

    return-void
.end method

.method public setMoveBeginList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->moveBeginList:Ljava/util/List;

    return-void
.end method

.method public setStartGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/FindSpaceUtil$MoveInfo;->startGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method
