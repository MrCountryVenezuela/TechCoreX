.class public Lcom/hihonor/android/launcher/FolderAdd;
.super Landroid/widget/LinearLayout;
.source "FolderAdd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;,
        Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;
    }
.end annotation


# instance fields
.field public mApplicationsAdapter:Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;

.field public mApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mExistShortcutIndexs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mGrid:Lcom/hihonor/android/widget/HwGridView;

.field public final mGridViewFocusListener:Landroid/view/View$OnFocusChangeListener;

.field public mInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mIsOpenByTouch:Z

.field public final mItemHoverListener:Landroid/view/View$OnHoverListener;

.field public final mItemSelestedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public mLastItemView:Landroid/view/View;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMaxCountX:I

.field public mMaxCountY:I

.field public mMaxPageNum:I

.field public mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field public mSelectedRecords:Ljava/util/BitSet;

.field public mSinglePageMaxItems:I

.field public mUnSelectedLabel:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmApps(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mExistShortcutIndexs:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mIsOpenByTouch:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemHoverListener(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/view/View$OnHoverListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mItemHoverListener:Landroid/view/View$OnHoverListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedLabel(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedRecords(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/BitSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedRecords:Ljava/util/BitSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnSelectedLabel(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mIsOpenByTouch:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissItemBackground(Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderAdd;->dismissItemBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mIsOpenByTouch:Z

    .line 91
    new-instance p1, Lcom/hihonor/android/launcher/FolderAdd$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderAdd$1;-><init>(Lcom/hihonor/android/launcher/FolderAdd;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGridViewFocusListener:Landroid/view/View$OnFocusChangeListener;

    .line 112
    new-instance p1, Lcom/hihonor/android/launcher/FolderAdd$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderAdd$2;-><init>(Lcom/hihonor/android/launcher/FolderAdd;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mItemHoverListener:Landroid/view/View$OnHoverListener;

    .line 135
    new-instance p1, Lcom/hihonor/android/launcher/FolderAdd$3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderAdd$3;-><init>(Lcom/hihonor/android/launcher/FolderAdd;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mItemSelestedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public static fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/FolderAdd;
    .locals 2

    .line 175
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c009a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderAdd;

    return-object p0
.end method

.method private getExistApps()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v2, "FolderAdd "

    if-nez v1, :cond_0

    const-string p0, " getExistApps in folder -> mInfo = null "

    .line 323
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 326
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 328
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 329
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 334
    :cond_2
    iget v4, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v5, 0x2710

    if-eq v4, v5, :cond_1

    const/16 v5, 0x2711

    if-ne v4, v5, :cond_3

    goto :goto_0

    .line 338
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    .line 340
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setFirstFolderKeyBoardEvent(Z)V

    .line 341
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getExistApps in folder -> size = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isCouldFolderUninstalledInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 509
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 511
    :goto_0
    iget v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 512
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v2, "action"

    .line 513
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final addAllToAppList(Ljava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;J)V"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 227
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v1

    .line 228
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 229
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 231
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->contains(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderAdd;->isPadOrFlodSplitApp(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v3, -0x65

    cmp-long v1, p2, v3

    if-nez v1, :cond_1

    goto :goto_0

    .line 238
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 239
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.launcher.drawer.DrawerActivity"

    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final dismissItemBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f060275

    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLastItemView:Landroid/view/View;

    const/4 v0, 0x0

    .line 526
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public getCloudAppCountInFolder()I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 355
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_3

    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 361
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 365
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " getCloudAppCountInFolder in folder -> count = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FolderAdd "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public getFolderMaxItems()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSinglePageMaxItems:I

    iget p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxPageNum:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public getmApplicationsAdapter()Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApplicationsAdapter:Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;

    return-object p0
.end method

.method public getmApps()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getmExistShortcutIndexs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mExistShortcutIndexs:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getmSelectedRecord()Ljava/util/BitSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedRecords:Ljava/util/BitSet;

    return-object p0
.end method

.method public final isCouldFolderUninstalledApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 370
    iget p2, p2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 372
    :goto_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v2, "action"

    .line 373
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move v1, p0

    goto :goto_1

    :cond_1
    move v1, v0

    .line 374
    :goto_1
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v2, 0x2710

    if-ne p1, v2, :cond_2

    move v2, p0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    const/16 v3, 0x2711

    if-ne p1, v3, :cond_3

    move p1, p0

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    if-eqz p2, :cond_4

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p0, v0

    :cond_5
    :goto_4
    return p0
.end method

.method public final isPadOrFlodSplitApp(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 1

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    .line 256
    :cond_0
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 p1, 0x10

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public loadApps(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Folder;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMethodInForloops"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 268
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSinglePageMaxItems:I

    if-eqz p2, :cond_0

    .line 272
    iget v0, p2, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountX:I

    .line 273
    iget v0, p2, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountY:I

    .line 274
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSinglePageMaxItems:I

    .line 277
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0a0054

    .line 278
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxPageNum:I

    iget p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountX:I

    if-ltz p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountY:I

    if-ltz p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSinglePageMaxItems:I

    if-gez p2, :cond_2

    .line 281
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountX:I

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountY:I

    iget v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mMaxCountX:I

    mul-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSinglePageMaxItems:I

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 285
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f080170

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 286
    invoke-static {v0, p2, v1}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 288
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f08016d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 289
    invoke-static {v0, p2, v1}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 291
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mExistShortcutIndexs:Ljava/util/ArrayList;

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p2

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getAllApps(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/List;

    move-result-object v0

    .line 295
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderAdd;->getExistApps()Ljava/util/List;

    move-result-object v1

    .line 296
    invoke-interface {p2, v0, v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->removeDuplicatedApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 297
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    .line 298
    invoke-virtual {p0, p2, v2, v3}, Lcom/hihonor/android/launcher/FolderAdd;->addAllToAppList(Ljava/util/List;J)V

    .line 299
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    .line 300
    new-instance v0, Ljava/util/BitSet;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedRecords:Ljava/util/BitSet;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 302
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    .line 303
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mSelectedRecords:Ljava/util/BitSet;

    .line 304
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mExistShortcutIndexs:Ljava/util/ArrayList;

    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const p1, 0x7f09025f

    .line 307
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/widget/HwGridView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    .line 308
    new-instance p1, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApps:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v2}, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;-><init>(Lcom/hihonor/android/launcher/FolderAdd;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mApplicationsAdapter:Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    .line 309
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGridViewFocusListener:Landroid/view/View$OnFocusChangeListener;

    .line 311
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mItemSelestedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 312
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 315
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 316
    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method
