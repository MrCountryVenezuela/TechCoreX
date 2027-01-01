.class public Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;
.super Ljava/lang/Object;
.source "FakeViewRenderer.java"


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDp:Lcom/hihonor/android/launcher/DeviceProfile;

.field public final mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

.field public final mHotseatContainer:Landroid/widget/FrameLayout;

.field public final mIsDisplayPortrait:Z

.field public final mRootView:Lcom/hihonor/android/launcher/InsettableFrameLayout;

.field public final mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

.field public final mWorkspaceContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/DeviceProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0c0089

    .line 77
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/InsettableFrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mRootView:Lcom/hihonor/android/launcher/InsettableFrameLayout;

    .line 78
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    .line 79
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p2

    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->measureView(Landroid/view/View;II)V

    const p2, 0x7f090230

    .line 81
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspaceContainer:Landroid/widget/FrameLayout;

    const p2, 0x7f09022e

    .line 82
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseatContainer:Landroid/widget/FrameLayout;

    const p2, 0x7f09022f

    .line 83
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    const v1, 0x7f09022d

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mIsDisplayPortrait:Z

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setWorkspaceLayoutParams(Landroid/content/Context;)V

    .line 89
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setHotseatLayoutParams(Landroid/content/Context;)V

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hotseat parameters:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, " workspace parameters:"

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "FakeViewRenderer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addDesktopIcons(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 245
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 246
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    .line 247
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 248
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 249
    :cond_0
    instance-of v2, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    .line 250
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 251
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 253
    :cond_1
    :goto_1
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const-wide/16 v4, -0x64

    const-wide/16 v6, 0x0

    .line 254
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 255
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setGridInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 256
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->inflateAndAddIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addHotseatIcons(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 206
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;-><init>()V

    .line 207
    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 212
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->getMaxCellYcount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->getMaxCellXcount()I

    move-result v2

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 214
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellYcount(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 216
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellXcount(I)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    if-eqz v1, :cond_2

    .line 220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->getMaxCellYcount()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->getMaxCellXcount()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_6

    .line 223
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 224
    new-instance v11, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v11}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 225
    instance-of v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_3

    .line 226
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 227
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 228
    :cond_3
    instance-of v4, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_4

    .line 229
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 230
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 232
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v11, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_5

    .line 234
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const-wide/16 v5, -0x65

    int-to-long v7, v3

    const/4 v9, 0x0

    move-object v4, v2

    move v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    goto :goto_4

    .line 236
    :cond_5
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const-wide/16 v5, -0x65

    int-to-long v7, v3

    const/4 v10, 0x0

    move-object v4, v2

    move v9, v3

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 238
    :goto_4
    invoke-virtual {p0, v11, v2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setGridInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 239
    invoke-virtual {p0, v11}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->inflateAndAddIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final addToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 309
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    goto :goto_0

    .line 311
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 317
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 318
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 p2, -0x1

    .line 319
    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "FakeViewRenderer "

    const-string p1, " fake workspace item container invalid!"

    .line 314
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getDesktopAndHotseatItems(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    .line 195
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 196
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 197
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 199
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final inflateAndAddIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mIsDisplayPortrait:Z

    if-eqz v0, :cond_0

    const v0, 0x7f130620

    goto :goto_0

    :cond_0
    const v0, 0x7f13061e

    .line 263
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 265
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    .line 266
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 267
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 268
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    const/4 v0, 0x1

    .line 269
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setBubbleTextSizeAccordingContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 271
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setBubbleTextColor(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 272
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->addToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public renderScreenShot(Landroid/graphics/Canvas;)V
    .locals 3

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->getDesktopAndHotseatItems(Ljava/util/List;Ljava/util/List;)V

    .line 172
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->addHotseatIcons(Ljava/util/List;)V

    .line 175
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->addDesktopIcons(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mRootView:Lcom/hihonor/android/launcher/InsettableFrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 178
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->measureView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 181
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;I)V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mIsDisplayPortrait:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;I)V

    goto :goto_0

    .line 187
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0xa

    .line 188
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p0

    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;ILandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final setBubbleTextColor(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    .line 289
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    .line 294
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextViewColor(Lcom/hihonor/android/launcher/wallpaper/TextColor;)V

    return-void
.end method

.method public final setBubbleTextSizeAccordingContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 4

    .line 276
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    .line 277
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mContext:Landroid/content/Context;

    .line 279
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mIsDisplayPortrait:Z

    if-nez p0, :cond_2

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 284
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    return-void
.end method

.method public final setGridInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 2

    .line 298
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 299
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 301
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const/4 p1, 0x1

    .line 302
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 303
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public final setHotseatCellDimension()V
    .locals 5

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 153
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 154
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 158
    invoke-virtual {v4, v1, v2, v3, v3}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setCellDimensions(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 159
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellXcount(I)V

    return-void
.end method

.method public final setHotseatContainerPadding(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseatContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 144
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 145
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p1

    float-to-int p1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 146
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v2

    float-to-int v2, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result p0

    float-to-int p0, p0

    .line 144
    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setHotseatLayoutParams(Landroid/content/Context;)V
    .locals 1

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setHotseatContainerPadding(Landroid/content/Context;)V

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setHotseatCellDimension()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mIsDisplayPortrait:Z

    if-eqz p1, :cond_0

    const-string p0, "FakeViewRenderer "

    const-string p1, " isDispalyPortrait, hotseat in the bottom"

    .line 105
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 109
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    .line 111
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 115
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellYcount(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mHotseat:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellXcount(I)V

    :cond_1
    return-void
.end method

.method public final setWorkspaceCellDimension()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellWidthPx()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 122
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellHeightPx()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 127
    invoke-virtual {v3, v0, v1, v2, v2}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setCellDimensions(IIII)V

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 131
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellXcount(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspace:Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;

    .line 132
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BaseIconAndWidgetContainer;->setMaxCellYcount(I)V

    return-void
.end method

.method public final setWorkspaceContainerPadding(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mWorkspaceContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 136
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 137
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v2

    float-to-int v2, v2

    .line 138
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v2, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 139
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result p0

    float-to-int p0, p0

    .line 136
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setWorkspaceLayoutParams(Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setWorkspaceContainerPadding(Landroid/content/Context;)V

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->setWorkspaceCellDimension()V

    return-void
.end method
