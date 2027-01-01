.class public Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;
.super Ljava/lang/Object;
.source "ExitAppAnimationMananger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverOpenAppData(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iput-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$packageName:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1656
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fputmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1659
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget-object v3, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1664
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1665
    invoke-static {v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v3

    move v4, v6

    move v8, v4

    const/4 v7, 0x0

    .line 1666
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_2

    .line 1667
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1668
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v8, v6

    const/4 v7, 0x0

    :cond_2
    if-eqz v7, :cond_3

    .line 1675
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$packageName:Ljava/lang/String;

    :goto_1
    iget-object v4, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1679
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v1, v11

    if-lez v4, :cond_4

    .line 1681
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v9

    .line 1682
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v9

    :cond_4
    move-wide v14, v9

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1684
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getOpenedApp(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v9

    const/4 v13, 0x1

    if-eqz v9, :cond_5

    const-wide/16 v10, -0x2

    .line 1685
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v16

    cmp-long v9, v10, v16

    if-nez v9, :cond_5

    move v9, v13

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_2
    const-string v12, "ExitAppAnimationMananger "

    const-wide/16 v16, -0x65

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v11, 0x2

    if-eqz v7, :cond_7

    .line 1686
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v19

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v21

    cmp-long v10, v19, v21

    if-nez v10, :cond_6

    .line 1687
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v19

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v21

    cmp-long v10, v19, v21

    if-eqz v10, :cond_7

    .line 1688
    :cond_6
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v19

    cmp-long v10, v19, v16

    if-nez v10, :cond_8

    :cond_7
    if-eqz v9, :cond_9

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-static {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    .line 1689
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v10

    .line 1690
    invoke-virtual {v10, v14, v15}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v10

    .line 1689
    invoke-static {v10}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    const/4 v4, -0x1

    move-object v6, v12

    move-wide v11, v14

    move/from16 v10, v18

    move v15, v13

    move v13, v4

    move v4, v10

    goto/16 :goto_a

    :cond_9
    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1693
    instance-of v5, v10, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_b

    check-cast v10, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v4, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1694
    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v4

    .line 1695
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getScreenId()J

    move-result-wide v14

    new-array v5, v11, [I

    .line 1697
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getViewLocation([I)[I

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1698
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v11

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1699
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    div-int/2addr v10, v11

    aget v20, v5, v6

    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1700
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int v20, v20, v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int v20, v20, v6

    add-int v6, v20, v9

    int-to-float v6, v6

    aget v5, v5, v13

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1701
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    add-int/2addr v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v5, v4

    add-int/2addr v5, v10

    int-to-float v4, v5

    .line 1702
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1703
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float v6, v5, v6

    :cond_a
    move v10, v6

    move-object v6, v12

    move-wide v11, v14

    move v15, v13

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_b
    new-array v5, v11, [I

    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1709
    invoke-static {v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-static {v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v6, :cond_c

    if-eqz v9, :cond_c

    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1710
    invoke-static {v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mgetCurrentCelllayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fputcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_c
    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1712
    invoke-static {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_e

    if-gez v4, :cond_d

    goto :goto_3

    .line 1720
    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v26

    .line 1721
    invoke-virtual/range {v26 .. v26}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v27

    iget-object v6, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1722
    invoke-virtual/range {v26 .. v26}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v23

    invoke-virtual/range {v26 .. v26}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v24

    move-object/from16 v22, v6

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v27}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewPivot(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    move-object v6, v12

    move-wide/from16 v28, v14

    move v15, v13

    goto :goto_5

    :cond_e
    :goto_3
    if-eqz v7, :cond_f

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1714
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    move-wide/from16 v22, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    move v15, v11

    move v11, v6

    move-object v6, v12

    move-object v12, v5

    move v15, v13

    move-object v13, v7

    move-wide/from16 v28, v22

    invoke-static/range {v9 .. v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewPivot(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    goto :goto_4

    :cond_f
    move-object v6, v12

    move-wide/from16 v28, v14

    move v15, v13

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1716
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v23

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v24

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v11, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    move-object/from16 v22, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-static/range {v22 .. v27}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewPivot(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    :goto_4
    const/4 v13, 0x0

    .line 1725
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " x:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " y:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pivotX:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    aget v11, v5, v10

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pivotY"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, v5, v15

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " left: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1726
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " top: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1725
    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    aget v10, v5, v9

    if-nez v10, :cond_10

    aget v9, v5, v15

    if-nez v9, :cond_10

    move/from16 v4, v18

    move v10, v4

    :goto_6
    move-wide/from16 v11, v28

    goto/16 :goto_a

    :cond_10
    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1732
    invoke-static {v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v9

    invoke-virtual {v9, v15}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v9

    float-to-int v9, v9

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1734
    invoke-static {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v10

    iget-boolean v10, v10, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v10, :cond_12

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    cmp-long v10, v10, v16

    if-nez v10, :cond_12

    iget-object v4, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1736
    invoke-static {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatBubbleWidth()I

    move-result v4

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1737
    invoke-static {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatBubbleHeight()I

    move-result v10

    const/4 v11, 0x0

    aget v12, v5, v11

    iget-object v11, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1738
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v12, v11

    const/4 v11, 0x2

    div-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-float v11, v12

    iget-object v12, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1739
    invoke-static {v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v12

    sget-object v14, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v12, v14, :cond_11

    const/4 v12, 0x0

    aget v11, v5, v12

    sub-int/2addr v10, v9

    iget-object v9, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1740
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v10, v9

    add-int/2addr v11, v10

    int-to-float v9, v11

    goto :goto_7

    :cond_11
    move v9, v11

    :goto_7
    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    aget v5, v5, v15

    .line 1742
    invoke-static {v10, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;I)I

    move-result v5

    const/4 v10, 0x2

    div-int/2addr v4, v10

    add-int/2addr v5, v4

    int-to-float v4, v5

    move v10, v9

    goto :goto_6

    :cond_12
    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1748
    invoke-static {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 1750
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v4

    .line 1751
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v9

    .line 1752
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v10

    iget-object v11, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    const/4 v12, 0x0

    aget v14, v5, v12

    .line 1753
    invoke-static {v11, v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;I)I

    move-result v11

    const/4 v12, 0x2

    div-int/2addr v4, v12

    add-int/2addr v11, v4

    int-to-float v4, v11

    aget v5, v5, v15

    add-int/2addr v5, v9

    .line 1754
    div-int/2addr v10, v12

    add-int/2addr v5, v10

    int-to-float v5, v5

    move v10, v4

    move v4, v5

    goto/16 :goto_6

    :cond_13
    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1757
    invoke-static {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    const/4 v11, 0x0

    aget v12, v5, v11

    .line 1758
    invoke-static {v10, v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;I)I

    move-result v10

    iget-object v12, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-static {v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v12

    const/4 v14, 0x2

    div-int/2addr v12, v14

    add-int/2addr v10, v12

    :goto_8
    int-to-float v10, v10

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    iget-object v10, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    aget v12, v5, v11

    .line 1760
    invoke-static {v10, v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mcalculateViewX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;I)I

    move-result v10

    goto :goto_8

    :goto_9
    if-lez v4, :cond_15

    .line 1763
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    iget-object v11, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1764
    invoke-static {v11}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v11

    move v14, v13

    .line 1765
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v11

    .line 1766
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v12

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v11, v12, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    aget v5, v5, v15

    .line 1767
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v5, v4

    const/4 v4, 0x2

    div-int/2addr v9, v4

    add-int/2addr v5, v9

    int-to-float v5, v5

    move v4, v5

    move v13, v14

    goto/16 :goto_6

    :cond_15
    move v14, v13

    const/4 v4, 0x2

    aget v5, v5, v15

    iget-object v11, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1769
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v5, v11

    div-int/2addr v9, v4

    add-int/2addr v5, v9

    int-to-float v4, v5

    goto/16 :goto_6

    :goto_a
    iget-object v5, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1776
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v5, :cond_16

    iget-object v5, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1778
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1779
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v14

    const/4 v15, 0x2

    if-lt v8, v15, :cond_18

    iget-object v4, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1781
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mgetBoundsOfIconView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    .line 1782
    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v8

    div-float v10, v5, v9

    .line 1783
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    div-float v4, v5, v9

    goto :goto_b

    :cond_16
    iget-object v5, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iget-object v14, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1786
    invoke-static {v5, v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mgetIconSizeByView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Landroid/view/View;)I

    move-result v5

    .line 1787
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v14

    if-eqz v14, :cond_17

    .line 1788
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    .line 1789
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v5

    float-to-int v5, v5

    :cond_17
    move v14, v5

    const/4 v5, 0x2

    if-lt v8, v5, :cond_18

    iget-object v4, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iget-object v5, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1792
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$mgetBoundsOfIconView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    .line 1793
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v8, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    add-float v10, v5, v8

    .line 1794
    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v5, v14

    div-float/2addr v5, v9

    add-float/2addr v4, v5

    :cond_18
    :goto_b
    cmpl-float v5, v10, v18

    if-eqz v5, :cond_1d

    cmpl-float v5, v4, v18

    if-eqz v5, :cond_1d

    cmp-long v1, v1, v16

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$view:Landroid/view/View;

    .line 1801
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1802
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v1, 0x1

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    :goto_c
    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1804
    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmIsRtl(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Z

    move-result v2

    .line 1805
    invoke-static {v11, v12, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1806
    invoke-static {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 1807
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1808
    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    add-float/2addr v10, v1

    .line 1809
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "twoColumnLayout,rightScreen pivotX="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v7, :cond_1c

    .line 1812
    invoke-static {v7, v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$smgetShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_d
    move-object v5, v1

    goto :goto_e

    :cond_1c
    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v1, v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$smgetShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_d

    :cond_1d
    const/4 v5, 0x0

    .line 1814
    :goto_e
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1815
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOpenPosition()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 1816
    aget v2, v1, v2

    int-to-float v10, v2

    const/4 v2, 0x1

    .line 1817
    aget v1, v1, v2

    int-to-float v4, v1

    .line 1819
    :cond_1e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "pivotX"

    .line 1820
    invoke-virtual {v1, v2, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v2, "pivotY"

    .line 1821
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "iconWidth"

    .line 1822
    invoke-virtual {v1, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "iconHeight"

    .line 1823
    invoke-virtual {v1, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "type"

    const-string/jumbo v4, "open"

    .line 1824
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flag"

    .line 1825
    invoke-virtual {v1, v2, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "targetPackageName"

    .line 1826
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    .line 1827
    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2, v1, v5}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 1828
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->setDeliverOpenAppToWindowManager(Z)V

    .line 1829
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->setLastOpenAppPackageName(Ljava/lang/String;)V

    .line 1830
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->setItemType(I)V

    .line 1831
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " deliverOpenAppData bundle = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; bitmap = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; openAppPackageName="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; ItemType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1832
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1831
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
