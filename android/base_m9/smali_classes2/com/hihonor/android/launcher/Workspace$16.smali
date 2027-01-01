.class public Lcom/hihonor/android/launcher/Workspace$16;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->startDeleteScreenAnimation(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$isRemoveTwoBlankScreen:Z

.field public final synthetic val$isScrollLeft:Z

.field public final synthetic val$removeBlankScreenNum:I

.field public final synthetic val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$isRemoveTwoBlankScreen:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p6, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p7, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-boolean p8, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$isScrollLeft:Z

    iput p9, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$removeBlankScreenNum:I

    .line 13315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    const-string p0, "Workspace "

    const-string/jumbo v0, "onCompleteRunnable deleteCellLayout is null return"

    .line 13319
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 13322
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13323
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13324
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13325
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenData(Ljava/lang/Long;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$isRemoveTwoBlankScreen:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 13327
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13328
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13329
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13330
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenData(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13332
    iget-object v0, v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 13333
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    .line 13332
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 13336
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_3

    .line 13339
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_4

    .line 13342
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v2, -0x1

    .line 13344
    iput v2, v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->translateIndex:I

    .line 13345
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$isScrollLeft:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$16;->val$removeBlankScreenNum:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PagedView;->snapToPageImmediately(I)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13351
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mupdateDefaultHomeIcon(Lcom/hihonor/android/launcher/Workspace;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13352
    iget-object v0, v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "DELETE_BLANK_SCREEN"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x40f

    const-string/jumbo v3, "{\"MS\":\"%s\"}"

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$16;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13358
    iget-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 13361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x41f

    const-string/jumbo v2, "{\"count\":%d}"

    .line 13358
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x3

    .line 13362
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->updateAllCardStackBackgroundIfNeeded(I)V

    return-void
.end method
