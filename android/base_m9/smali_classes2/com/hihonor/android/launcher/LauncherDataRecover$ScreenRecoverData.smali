.class public Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;
.super Ljava/lang/Object;
.source "LauncherDataRecover.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenRecoverData"
.end annotation


# instance fields
.field public cardFolderUsedCellCnt:I

.field public cardFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public cellCountX:I

.field public cellCountY:I

.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public folderUsedCellCnt:I

.field public folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public hasSortFolders:Z

.field public hasSortWidgetAndCards:Z

.field public hasSortWidgetLess1x1AndIcon:Z

.field public iconUsedCellCnt:I

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public mManualStackUsedCellCount:I

.field public mManualStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public mMoveToNextPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public screen:I

.field public usedCellCnt:I

.field public widget1x1UsedCellCnt:I

.field public widgetAndCard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public widgetLess1x1AndIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public widgetUsedCellCnt:I

.field public widgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 3747
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3709
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3714
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 3719
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 3724
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolders:Ljava/util/List;

    .line 3729
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 3734
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgets:Ljava/util/List;

    .line 3736
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 3738
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 3740
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    const/16 v0, -0x65

    .line 3749
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 3750
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    goto :goto_0

    .line 3753
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCnt(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 3754
    aget v0, p1, v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    .line 3755
    aget p1, p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    :goto_0
    return-void
.end method

.method public static getCellCnt(I)[I
    .locals 3

    .line 3767
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v0

    .line 3768
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCellCnt() type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", cells = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LauncherDataRecover "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 4

    .line 4545
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-eqz v0, :cond_0

    .line 4546
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4547
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolders:Ljava/util/List;

    .line 4548
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    .line 4549
    iget v0, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    goto :goto_1

    .line 4550
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4551
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4552
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    goto :goto_1

    .line 4554
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v0, :cond_2

    .line 4555
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4556
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 4557
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    .line 4558
    iget v0, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    goto :goto_1

    .line 4559
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    if-gez v0, :cond_4

    .line 4560
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 4561
    iget v2, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v3, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v2, v3

    if-le v2, v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4562
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4564
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgets:Ljava/util/List;

    .line 4566
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    .line 4567
    iget v0, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    goto :goto_1

    .line 4569
    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4570
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4571
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 4574
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    return-void
.end method

.method public final addToNewScreen(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;)V"
        }
    .end annotation

    .line 4376
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "LauncherDataRecover "

    if-eqz v0, :cond_0

    const-string p0, "addToNewScreen failed."

    .line 4377
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4382
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->validScreenCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->updateIcons(Ljava/util/List;J)V

    return-void

    .line 4389
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 4391
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    int-to-long v2, v2

    .line 4392
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 4393
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4394
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    .line 4395
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4396
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    .line 4397
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 4398
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add right screen Index = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 4402
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v1

    .line 4403
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4404
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 4405
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v3

    .line 4404
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    .line 4408
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->updateIcons(Ljava/util/List;J)V

    return-void
.end method

.method public addToParent()V
    .locals 0

    .line 0
    return-void
.end method

.method public final analyseData()V
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_a

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    add-int/2addr v0, v2

    const/4 v2, 0x0

    if-lez v0, :cond_9

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    sub-int/2addr v0, v3

    .line 4275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->toMaxScreen()Z

    move-result v3

    if-lez v0, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    sub-int/2addr v1, v0

    .line 4279
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mBgScreenOrder = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4280
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", toMaxScreen = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LauncherDataRecover "

    .line 4279
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    .line 4285
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->reachMaxScreen(II)V

    return-void

    :cond_0
    move v0, v2

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4292
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4295
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    if-eqz v3, :cond_3

    .line 4296
    iget v4, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v6, -0x65

    if-ne v4, v6, :cond_2

    goto :goto_1

    .line 4301
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4302
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    const-string v3, "  analyseData the data is null or is hotseat , continue"

    .line 4297
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-lez v0, :cond_a

    .line 4305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LauncherDataRecover analyseData the data is null or is hotseat, continued:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4307
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4309
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "com.hihonor.android.launcher"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "APK_VERSION"

    .line 4308
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DETAIL"

    .line 4311
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4312
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v1, "EventId"

    const v2, 0x36101682

    .line 4313
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Infos"

    .line 4315
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 4316
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitor(Landroid/content/Intent;)V

    goto :goto_6

    .line 4321
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeWidgetReleaseCells(I)I

    move-result v3

    if-ge v3, v1, :cond_8

    add-int/2addr v1, v0

    if-eqz v0, :cond_6

    neg-int v0, v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4331
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeOverLoadFolders(ILjava/util/List;)V

    :cond_6
    move v0, v2

    :goto_4
    if-ge v0, v1, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4334
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4337
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 4338
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4339
    invoke-interface {v4, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 4342
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->analyseData()V

    goto :goto_6

    .line 4347
    :cond_9
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeWidgetReleaseCells(I)I

    .line 4348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->analyseData()V

    :cond_a
    :goto_6
    return-void
.end method

.method public createArea([[ZIIII)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    add-int/2addr p5, p3

    add-int/2addr p4, p2

    .line 3843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v1

    if-gt p5, v1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result p0

    if-le p4, p0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-ge p3, p5, :cond_4

    move p0, p2

    :goto_1
    if-ge p0, p4, :cond_3

    .line 3848
    aget-object v1, p1, p3

    aget-boolean v1, v1, p0

    if-eqz v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public findChildAtPosition(II)Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3865
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3867
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 3868
    iget v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    if-gt v3, p1, :cond_0

    iget v4, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    add-int/2addr v3, v4

    if-ge p1, v3, :cond_0

    iget v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    if-gt v3, p2, :cond_0

    iget v4, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    add-int/2addr v3, v4

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCellCntX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    return p0
.end method

.method public getCellCntY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    return p0
.end method

.method public insertChildBefore(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3884
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3885
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3886
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isSameCell()Z
    .locals 4

    .line 3808
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    .line 3809
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringUniHomeCellCntX()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringUniHomeCellCntY()I

    move-result v0

    if-ne p0, v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    .line 3810
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    .line 3811
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringDrawerCellCntX()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringDrawerCellCntY()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 3812
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    .line 3813
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringNewSimpleCellCntX()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsRestoringNewSimpleCellCntY()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public mapDataToCellLayout()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    int-to-long v0, v0

    .line 3970
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsDefaultScreenId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->reverseIconData()V

    .line 3973
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayoutInner()V

    return-void
.end method

.method public mapDataToCellLayout2()V
    .locals 7

    .line 3948
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3949
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3950
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3951
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 3952
    instance-of v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v5, :cond_0

    iget v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v6, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v5, v6

    const/4 v6, 0x1

    if-gt v5, v6, :cond_2

    :cond_0
    instance-of v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-nez v5, :cond_2

    instance-of v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v5, :cond_1

    goto :goto_1

    .line 3957
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3955
    :cond_2
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3960
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3961
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3962
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapUpDateDataCell(Ljava/util/List;)V

    return-void
.end method

.method public final mapDataToCellLayoutInner()V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3994
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    .line 4000
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4001
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 4003
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v1, v10

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    if-eqz v13, :cond_0

    .line 4005
    iget v2, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v14, v1, 0x1

    .line 4009
    instance-of v1, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-nez v1, :cond_4

    instance-of v1, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-nez v1, :cond_4

    instance-of v1, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    int-to-long v1, v1

    .line 4024
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsDefaultScreenId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 4025
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4026
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 4028
    :cond_3
    invoke-virtual {v13, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    goto :goto_2

    .line 4011
    :cond_4
    :goto_1
    iget v4, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    aget-object v1, v0, v4

    iget v3, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    aget-boolean v1, v1, v3

    if-nez v1, :cond_7

    .line 4012
    iget v5, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v6, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4013
    invoke-virtual {v13, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    .line 4032
    :goto_2
    instance-of v1, v13, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    if-eqz v1, :cond_5

    .line 4033
    check-cast v13, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    .line 4034
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->mapDataToCellLayout()V

    :cond_5
    move v1, v14

    goto :goto_0

    :cond_6
    move v0, v10

    move v2, v11

    :goto_3
    move v1, v14

    goto :goto_4

    :cond_7
    move v2, v10

    move v0, v11

    move-object v12, v13

    goto :goto_3

    :cond_8
    move v0, v10

    move v2, v0

    :goto_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 4037
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_a

    .line 4038
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4039
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4040
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_a

    .line 4041
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    if-nez v1, :cond_9

    goto :goto_6

    .line 4045
    :cond_9
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_d

    .line 4049
    iget v0, v12, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v1, v12, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->findChildAtPosition(II)Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 4051
    iget v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v2, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v1, v2

    if-ne v1, v11, :cond_b

    iget v1, v12, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v2, v12, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v1, v2

    if-le v1, v11, :cond_b

    .line 4052
    invoke-virtual {p0, v0, v12}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->insertChildBefore(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 4054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayoutInner()V

    goto :goto_7

    .line 4056
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayout2()V

    goto :goto_7

    .line 4059
    :cond_c
    invoke-virtual {p0, v12}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4060
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4061
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayoutInner()V

    :goto_7
    return-void

    :cond_d
    if-eqz v2, :cond_e

    .line 4067
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayout2()V

    :cond_e
    return-void
.end method

.method public final mapUpDateDataCell(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountY:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cellCountX:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3891
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    .line 3892
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3893
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 3894
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    if-eqz v3, :cond_0

    .line 3896
    iget v4, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    if-ltz v4, :cond_1

    goto :goto_1

    .line 3901
    :cond_1
    iget v4, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 3902
    instance-of v5, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 3903
    move-object v5, v3

    check-cast v5, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 3906
    iget v7, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v5, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v7, v5

    const/4 v5, 0x1

    if-eq v7, v5, :cond_4

    goto :goto_2

    .line 3909
    :cond_2
    instance-of v5, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-nez v5, :cond_3

    instance-of v5, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v5, :cond_4

    :cond_3
    :goto_2
    move v4, v6

    .line 3917
    :cond_4
    iget v5, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    invoke-virtual {v3, v0, v4, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->isNeedRemoveInCurrentScreen([[ZII)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3919
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3921
    :cond_5
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    .line 3925
    :goto_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    if-eqz v4, :cond_0

    .line 3926
    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    .line 3929
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->findArea([[Z)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 3930
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->mapDataToCellLayout()V

    goto :goto_1

    .line 3932
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3936
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 3937
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 3939
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_9
    return-void
.end method

.method public persistData()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .line 4076
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 4077
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 4078
    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4079
    instance-of v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    if-eqz v3, :cond_1

    .line 4080
    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    .line 4081
    iget-object v2, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 4082
    iget-object v3, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4084
    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v3, :cond_0

    .line 4085
    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    .line 4086
    iget-object v2, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 4087
    iget-object v3, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4092
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content://com.hihonor.android.launcher.settings.mod/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->getToTableName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notify"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4094
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/content/ContentValues;

    .line 4096
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-----------------persistData screen = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " --------------------"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "LauncherDataRecover "

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 4097
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p0, :cond_3

    .line 4098
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    invoke-virtual {v5}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 4101
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/ContentValues;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    return-void
.end method

.method public final preHandleData()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgets:Ljava/util/List;

    .line 4113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgets:Ljava/util/List;

    .line 4114
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-nez v4, :cond_0

    goto :goto_1

    .line 4118
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->resolveData()V

    .line 4119
    iget v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v6, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v5, v6

    if-ne v5, v3, :cond_1

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    .line 4122
    iget v4, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolders:Ljava/util/List;

    .line 4127
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolders:Ljava/util/List;

    .line 4128
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-nez v4, :cond_3

    goto :goto_3

    .line 4132
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->resolveData()V

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    .line 4133
    iget v4, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 4138
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 4139
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-nez v4, :cond_5

    goto :goto_5

    .line 4143
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->resolveData()V

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    .line 4144
    iget v4, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 4149
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4150
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4151
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    .line 4152
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->resolveData()V

    .line 4153
    iget v8, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->result:I

    if-eq v8, v3, :cond_a

    if-eq v8, v7, :cond_9

    if-eq v8, v6, :cond_8

    goto :goto_6

    .line 4163
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v6

    if-nez v6, :cond_7

    .line 4164
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4165
    iget-object v5, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceFolderIcon:Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_6

    .line 4155
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v6

    if-nez v6, :cond_7

    .line 4156
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 4160
    :cond_a
    iget-object v5, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    .line 4173
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_7
    if-ge v5, v4, :cond_c

    .line 4174
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 4176
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v0

    :goto_8
    if-ge v4, v2, :cond_d

    .line 4177
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 4181
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4182
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 4183
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    .line 4184
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->resolveData()V

    .line 4185
    iget v8, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mResult:I

    if-eq v8, v3, :cond_11

    if-eq v8, v7, :cond_10

    if-eq v8, v6, :cond_f

    goto :goto_9

    .line 4195
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v8

    if-nez v8, :cond_e

    .line 4196
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4197
    iget-object v5, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mReplaceWidget:Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_9

    .line 4187
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v8

    if-nez v8, :cond_e

    .line 4188
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 4192
    :cond_11
    iget-object v5, v5, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    .line 4205
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_a
    if-ge v5, v4, :cond_13

    .line 4206
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 4208
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v0

    :goto_b
    if-ge v4, v2, :cond_14

    .line 4209
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4213
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4215
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4217
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4218
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4221
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_15

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetAndCards:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4222
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetAndCards:Z

    :cond_15
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4225
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_16

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetLess1x1AndIcon:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4226
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetLess1x1AndIcon:Z

    :cond_16
    return-void
.end method

.method public final reachMaxScreen(II)V
    .locals 10

    .line 4354
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    int-to-double v1, p1

    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 4355
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 4356
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    add-int/lit8 v5, v4, 0x1

    sub-int v6, p2, v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4361
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 4362
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 4363
    invoke-interface {v2}, Ljava/util/List;->clear()V

    mul-int/2addr v4, v0

    move v8, v3

    :goto_1
    if-ge v4, p1, :cond_0

    if-ge v8, v0, :cond_0

    iget-object v9, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4366
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 4367
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    .line 4368
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 4370
    :cond_0
    invoke-virtual {v7, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->makeNewFolder(Ljava/util/List;)Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    move-result-object v4

    .line 4371
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    move v4, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final releaseCells(Ljava/util/List;IZ)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;IZ)I"
        }
    .end annotation

    .line 4475
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    if-le v0, v2, :cond_1

    if-nez p3, :cond_1

    .line 4480
    new-instance p3, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData$1;-><init>(Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;)V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4501
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v0, v2

    move v2, v0

    :goto_0
    const/4 v3, -0x1

    if-ltz v2, :cond_3

    .line 4505
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 4508
    iget v5, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    if-gt p2, v5, :cond_2

    .line 4510
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4511
    iget v4, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    move v4, v1

    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_6

    move v2, v1

    :goto_2
    if-ltz v0, :cond_4

    .line 4523
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 4524
    iget v4, v3, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    add-int/2addr v2, v4

    .line 4525
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gt p2, v2, :cond_5

    :cond_4
    move v4, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 4533
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_7

    .line 4535
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeWidgetReleaseCells widgetData = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4537
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 4538
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return v4
.end method

.method public final removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 3

    .line 4580
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4581
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolders:Ljava/util/List;

    .line 4582
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    .line 4583
    iget v1, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    goto :goto_1

    .line 4584
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->icons:Ljava/util/List;

    .line 4585
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4587
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4588
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4589
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    goto :goto_1

    .line 4591
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4592
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStacks:Ljava/util/List;

    .line 4593
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    .line 4594
    iget v1, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    goto :goto_1

    .line 4596
    :cond_3
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v2, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v0, v2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4597
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widget1x1UsedCellCnt:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4600
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgets:Ljava/util/List;

    .line 4602
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    .line 4603
    iget v1, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 4605
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->iconUsedCellCnt:I

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folderUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->cardFolderUsedCellCnt:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mManualStackUsedCellCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    return-void
.end method

.method public final removeOverLoadFolders(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4427
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4430
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortFolders:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4431
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortFolders:Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4434
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int p1, v0, p1

    .line 4436
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4438
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    .line 4439
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4442
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    .line 4443
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->removeChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4445
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final removeWidgetReleaseCells(I)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    .line 4456
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetLess1x1AndIcon:Ljava/util/List;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetLess1x1AndIcon:Z

    .line 4457
    invoke-virtual {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->releaseCells(Ljava/util/List;IZ)I

    move-result p1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetLess1x1AndIcon:Z

    return p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    .line 4460
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->folders:Ljava/util/List;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortFolders:Z

    .line 4461
    invoke-virtual {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->releaseCells(Ljava/util/List;IZ)I

    move-result p1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortFolders:Z

    return p1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    .line 4464
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->widgetAndCard:Ljava/util/List;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetAndCards:Z

    .line 4465
    invoke-virtual {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->releaseCells(Ljava/util/List;IZ)I

    move-result p1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->hasSortWidgetAndCards:Z

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public resolveData()V
    .locals 3

    .line 3774
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resolveData was invoked. screen["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]\'s data resolve"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherDataRecover "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    const/16 v2, -0x66

    .line 3776
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ne v0, v2, :cond_0

    return-void

    .line 3783
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->preHandleData()V

    .line 3785
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->analyseData()V

    .line 3787
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->isSameCell()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->restoreAppWidget()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3793
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mapDataToCellLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 3795
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3796
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->toMaxScreen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->mMoveToNextPage:Ljava/util/List;

    .line 3797
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->addToNewScreen(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "reach max screen, cannot add mMoveToNextPage to new screen"

    .line 3799
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public restoreAppWidget()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3819
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3820
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3821
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->recoverAppWidget()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final reverseIconData()V
    .locals 5

    .line 3981
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3982
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    .line 3983
    iget v3, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    .line 3984
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3987
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    .line 3988
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->children:Ljava/util/List;

    const/4 v1, 0x0

    .line 3989
    invoke-interface {p0, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public final toMaxScreen()Z
    .locals 6

    .line 4243
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v0

    .line 4246
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 4247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->validScreenCount()I

    move-result p0

    if-ne p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 4253
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    const-wide/16 v4, -0xc9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 4254
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, -0x12d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 4255
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v0, p0

    add-int/2addr v0, v1

    if-ne v4, v0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public final updateIcons(Ljava/util/List;J)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
            ">;J)V"
        }
    .end annotation

    .line 4413
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    long-to-int v0, p2

    .line 4414
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 4415
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addToParent()V

    .line 4416
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final validScreenCount()I
    .locals 5

    .line 4233
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetscreenDatas()Landroid/util/SparseArray;

    move-result-object p0

    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 4235
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetscreenDatas()Landroid/util/SparseArray;

    move-result-object v2

    const/16 v3, -0x66

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 4236
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetscreenDatas()Landroid/util/SparseArray;

    move-result-object v3

    const/16 v4, -0x2777

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-gez v3, :cond_2

    move v0, v1

    .line 4237
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetscreenDatas()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr p0, v2

    add-int/2addr p0, v0

    sub-int/2addr v1, p0

    return v1
.end method

.method public validateData()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
