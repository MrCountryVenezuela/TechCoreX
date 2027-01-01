.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;
.super Ljava/lang/Object;
.source "SimpleUiSelectDialog.java"

# interfaces
.implements Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;
    }
.end annotation


# instance fields
.field public gridView:Lcom/hihonor/android/widget/HwGridView;

.field public mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

.field public mAddAppDialog:Landroid/app/AlertDialog;

.field public mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

.field public mContext:Landroid/content/Context;

.field public mNoAppCount:I

.field public mNoResultsLayout:Landroid/widget/LinearLayout;

.field public mPresenter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

.field public mQueryTextListner:Landroidx/appcompat/widget/SearchView$OnQueryTextListener;

.field public mSearchView:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

.field public mfeatureTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$Zx54bXOh5Brk6g4gIEg5UtT55KM(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->lambda$initView$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNoAppCount(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoAppCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPresenter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mPresenter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmfeatureTitle(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mfeatureTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateItem(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->updateItem()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;",
            "I)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    iput p4, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoAppCount:I

    .line 70
    new-instance p3, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    invoke-direct {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;Landroid/content/Context;Ljava/util/List;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mPresenter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    return-void
.end method

.method public static synthetic lambda$initView$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->closeSelectDialog()V

    return-void
.end method


# virtual methods
.method public final addButtonReplace(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 13

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addButtonReplace addAppInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " replaceAppInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleUiSelectDialog"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 277
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "addButtonReplace launcher is null"

    .line 279
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v9

    if-nez v9, :cond_2

    const-string/jumbo p0, "workspace launcher is null"

    .line 284
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    .line 290
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    .line 291
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v12

    iget-object v2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    .line 292
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    move-object v2, p0

    move-object v3, v9

    move-wide v4, v10

    move v6, v8

    move v7, v12

    .line 293
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->deleteItem(Lcom/hihonor/android/launcher/Workspace;JII)V

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 297
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 299
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    .line 301
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    const-wide/16 v2, -0x64

    .line 302
    invoke-virtual {p2, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    .line 303
    invoke-virtual {v2, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "replaceAppInfo replaceScreenId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; replaceCellX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " replaceCellY: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    .line 307
    invoke-virtual {v9, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 309
    invoke-virtual {p1, v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addSingleCellToScreen childAt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v9, p1, v1, v2}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    move-object v2, p0

    move-object v3, v9

    .line 312
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->deleteItem(Lcom/hihonor/android/launcher/Workspace;JII)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    move-object v2, v9

    move-object v3, p2

    move-wide v4, v10

    move v6, v8

    move v7, v12

    move v8, p0

    .line 315
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/Workspace;->createAndAddItemToScreen(Lcom/hihonor/android/launcher/ItemInfo;JIIZ)V

    .line 316
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 318
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 319
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void

    :cond_5
    :goto_1
    const-string p0, "addButtonReplace replaceAppInfo or addAppInfo is null"

    .line 274
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bindDataList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 223
    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    iget v3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoAppCount:I

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/widget/HwGridView;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz p0, :cond_0

    .line 225
    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method

.method public clearSelectDialog()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "SimpleUiSelectDialog"

    const-string v2, "mAddAppDialog...dismiss"

    .line 198
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mSearchView:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 201
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    if-eqz v0, :cond_3

    .line 204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->resetSelection()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mPresenter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    if-eqz p0, :cond_4

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->resetSelection()V

    :cond_4
    return-void
.end method

.method public final deleteItem(Lcom/hihonor/android/launcher/Workspace;JII)V
    .locals 0

    .line 323
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 325
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 326
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "deleteItem childAt: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SimpleUiSelectDialog"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 5

    const-string v0, "SimpleUiSelectDialog initView"

    .line 75
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0249

    const/4 v2, 0x0

    .line 76
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900b7

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mSearchView:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    const v1, 0x7f09047b

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoResultsLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f090238

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mfeatureTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoAppCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120511

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p1, 0x7f0905e2

    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/widget/HwGridView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz p1, :cond_1

    .line 85
    new-instance v1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 87
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$1;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mQueryTextListner:Landroidx/appcompat/widget/SearchView$OnQueryTextListener;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mSearchView:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    if-eqz v1, :cond_2

    .line 101
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 103
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 105
    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V

    const v1, 0x7f120124

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120510

    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 139
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 141
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 142
    new-instance p1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 144
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public refreshView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    if-nez v0, :cond_0

    const-string p0, "SimpleUiSelectDialog"

    const-string v0, "Adapter not initialized."

    .line 214
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mPresenter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 218
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->getDataListSize()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->updateNoResultsLayout(Z)V

    return-void
.end method

.method public show()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    const-string v0, "SimpleUiSelectDialog"

    const-string v1, "mAddAppDialog...show"

    .line 150
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 151
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mContext:Landroid/content/Context;

    const v1, 0x10100d4

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x7f1303ed

    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 154
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAppDialog:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    .line 155
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 159
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final updateItem()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddAdapter:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    .line 244
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object v0

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->getAddButtonInfoList()Ljava/util/List;

    move-result-object v1

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateItem selectedAppsList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  .addButtonList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SimpleUiSelectDialog"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo p0, "updateItem selectedAppsList is empty. "

    .line 248
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 257
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->addButtonReplace(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 258
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 259
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 260
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_2

    .line 261
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->addButtonReplace(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mAddInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 253
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->addButtonReplace(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final updateNoResultsLayout(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoResultsLayout:Landroid/widget/LinearLayout;

    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz p0, :cond_1

    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->mNoResultsLayout:Landroid/widget/LinearLayout;

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->gridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz p0, :cond_1

    .line 238
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
