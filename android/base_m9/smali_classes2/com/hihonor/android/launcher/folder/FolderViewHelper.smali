.class public Lcom/hihonor/android/launcher/folder/FolderViewHelper;
.super Ljava/lang/Object;
.source "FolderViewHelper.java"


# static fields
.field public static final nightMode2PreviewBgDrawable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->nightMode2PreviewBgDrawable:Ljava/util/Map;

    return-void
.end method

.method public static addCloneFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/android/launcher/FolderIcon;
    .locals 10

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 482
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getCurrentDefaultFolderIndex()I

    move-result v1

    const v2, 0x7f120259

    .line 485
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "@string/folder_clone++++"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 487
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    .line 490
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 492
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v8

    .line 493
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v9

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 v3, 0x0

    .line 490
    invoke-static {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 495
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 498
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 499
    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    const v2, 0x7f0c009c

    .line 502
    invoke-static {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 503
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    .line 504
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v5

    .line 505
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLocked()Z

    move-result p0

    invoke-virtual {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static addFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/android/launcher/FolderIcon;
    .locals 10

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 444
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getCurrentDefaultFolderIndex()I

    move-result v1

    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "folder_title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    .line 450
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 452
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v8

    .line 453
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 v3, 0x0

    .line 450
    invoke-static {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 455
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getDesktopTitle(Lcom/hihonor/android/launcher/Launcher;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 458
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 459
    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    const v2, 0x7f0c009c

    .line 462
    invoke-static {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 463
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    .line 464
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v5

    .line 465
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLocked()Z

    move-result p0

    invoke-virtual {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static clearCurrentBgDrawable()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->nightMode2PreviewBgDrawable:Ljava/util/Map;

    .line 96
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 104
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellWidth()F

    move-result v2

    float-to-int v2, v2

    .line 106
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;

    .line 109
    iget v5, v4, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    if-eq v5, v1, :cond_3

    if-ne v5, v2, :cond_2

    .line 110
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;

    sget-object v2, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->nightMode2PreviewBgDrawable:Ljava/util/Map;

    .line 114
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static clearPreviewBgDrawable()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->nightMode2PreviewBgDrawable:Ljava/util/Map;

    .line 89
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static getBitmapDrawable(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 286
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 287
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 288
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 289
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result p0

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    .line 291
    invoke-virtual {v0, p0, p0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-object v0

    :cond_1
    return-object p0
.end method

.method public static getBlurBackground(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 228
    :cond_0
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 229
    invoke-static {v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v3, "portal_ring_inner_holo.png"

    .line 233
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const v3, 0x7f080a6f

    .line 235
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 237
    :cond_1
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 238
    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "FolderViewHelper"

    if-nez v3, :cond_2

    const-string/jumbo v0, "originalBitmap is null"

    .line 240
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-nez v1, :cond_3

    const-string/jumbo v0, "preViewBgBitmap is null"

    .line 244
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 247
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-eq p0, v4, :cond_4

    return-object v2

    .line 251
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 252
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 253
    div-int/lit8 v5, p0, 0x2

    .line 254
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    .line 255
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-gtz v5, :cond_5

    return-object v2

    .line 260
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {p0, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_9

    move v8, v6

    :goto_1
    if-ge v8, p0, :cond_8

    .line 263
    invoke-virtual {v3, v8, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    .line 264
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    .line 265
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    .line 266
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    if-nez v9, :cond_6

    .line 270
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    .line 269
    invoke-static {v9, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    goto :goto_2

    :cond_6
    if-ge v9, v5, :cond_7

    mul-int/lit16 v9, v9, 0xff

    .line 272
    div-int/2addr v9, v5

    .line 273
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 274
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    .line 273
    invoke-static {v9, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    .line 278
    :cond_7
    :goto_2
    invoke-virtual {v2, v8, v7, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 281
    :cond_9
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static getBlurBgDrawable(Lcom/hihonor/android/launcher/FolderIcon;ILandroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 342
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FolderViewHelper"

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    goto/16 :goto_2

    .line 346
    :cond_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getCurrentCellLayout(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getBlurBgDrawable: cellLayout is null"

    .line 348
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "getBlurBgDrawable: icon is null"

    .line 352
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 355
    :cond_2
    invoke-static {p3, v0, p0, p4, p1}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getFolderIconLocation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;I)[I

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "getBlurBgDrawable: bgLocation is null"

    .line 357
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 p4, 0x0

    .line 360
    aget p4, p0, p4

    int-to-float p4, p4

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    const/4 v3, 0x1

    .line 361
    aget v3, p0, v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, p1

    mul-float/2addr v4, v0

    .line 362
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v4, " iconSize = "

    if-ltz p4, :cond_7

    if-ltz v3, :cond_7

    if-gtz v0, :cond_4

    goto :goto_1

    .line 370
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int v6, p4, v0

    if-lt v5, v6, :cond_6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int v6, v3, v0

    if-ge v5, v6, :cond_5

    goto :goto_0

    .line 375
    :cond_5
    invoke-static {p2, p4, v3, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 376
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    .line 371
    :cond_6
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getBlurBgDrawable: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 364
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBlurBgDrawable: left "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " top = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 343
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBlurBgDrawable: iconSize = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getCacheKey(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Z)Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;
    .locals 13

    .line 172
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez p3, :cond_1

    .line 173
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x65

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 175
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 177
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getHotSeatCellCount()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    .line 179
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellHeight()F

    move-result v4

    float-to-int v4, v4

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellWidth()F

    move-result v0

    float-to-int v0, v0

    move v7, v0

    move v11, v3

    :goto_1
    move v8, v4

    goto :goto_2

    .line 182
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v3

    float-to-int v4, v3

    .line 183
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    move v7, v0

    move v11, v2

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_2

    move v9, v2

    goto :goto_3

    .line 185
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    move v9, v0

    :goto_3
    if-eqz p3, :cond_3

    :goto_4
    move v10, v2

    goto :goto_5

    .line 186
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    goto :goto_4

    .line 188
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 190
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSecondColumn(JZ)Z

    move-result v1

    :cond_4
    move v12, v1

    .line 193
    new-instance v0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;

    move-object v5, v0

    move v6, p0

    invoke-direct/range {v5 .. v12}, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;-><init>(IIIIIIZ)V

    return-object v0
.end method

.method public static getCurrentCellLayout(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 2

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "FolderViewHelper"

    const-string v1, "getCurrentCellLayout: workspace is null"

    .line 382
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 386
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 387
    instance-of v1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 388
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getCurrentDefaultFolderIndex()I
    .locals 3

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getDefaultFolderNameIndexs()Ljava/util/List;

    move-result-object v0

    .line 513
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 515
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static getDesktopTitle(Lcom/hihonor/android/launcher/Launcher;I)Ljava/lang/String;
    .locals 2

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const v1, 0x7f1201c3

    .line 527
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p0, " "

    .line 528
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFolderIconLocation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;I)[I
    .locals 7

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 396
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    .line 398
    iget v2, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v2

    iget v3, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    iget v6, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    mul-int/2addr v6, v3

    sub-int/2addr v2, v6

    div-int/2addr v2, p1

    .line 400
    iget v6, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    mul-int/2addr v6, v3

    add-int/2addr v2, v6

    aput v2, v0, v4

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    .line 402
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result p0

    sub-float/2addr v2, p0

    float-to-int p0, v2

    aput p0, v0, v5

    goto :goto_0

    .line 404
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFirstLineTop()F

    move-result v2

    iget v3, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellHeight:I

    iget v6, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellY:I

    mul-int/2addr v3, v6

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v5

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 407
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCellOfTwoColumn(Lcom/hihonor/android/launcher/ItemInfo;Z)I

    move-result p0

    aput p0, v0, v4

    move p0, v4

    goto :goto_1

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p0

    iget v2, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    iget v3, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    mul-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, v0, v4

    :goto_0
    move p0, v5

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p0

    aget v1, v0, v4

    sub-int/2addr p0, v1

    iget v1, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    sub-int/2addr p0, v1

    aput p0, v0, v4

    .line 417
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBlurBgDrawable: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FolderViewHelper"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    aget p0, v0, v4

    if-lez p0, :cond_4

    aget v0, v0, v5

    if-gtz v0, :cond_3

    goto :goto_2

    .line 427
    :cond_3
    iget p3, p3, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    sub-int/2addr p3, p4

    div-int/2addr p3, p1

    add-int/2addr p0, p3

    .line 428
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr v0, p1

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p0, "getBlurBgDrawable: iconLocation error, "

    .line 421
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;
    .locals 8

    if-nez p1, :cond_0

    const-string p0, "FolderViewHelper"

    const-string p1, "getPreviewBgDrawable: launcher or icon is null"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 125
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_2

    .line 126
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p2, :cond_3

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v3, :cond_3

    move v0, v2

    .line 130
    :cond_3
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getCacheKey(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Z)Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->nightMode2PreviewBgDrawable:Ljava/util/Map;

    .line 133
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 134
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v6

    float-to-int v6, v6

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-eqz v5, :cond_5

    .line 137
    invoke-static {v5, p1, v6}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getBitmapDrawable(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v2, :cond_6

    .line 142
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawableInner(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 145
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawableInner(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_3

    .line 147
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    .line 149
    invoke-static {p2, v6, v0, p1, v3}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getBlurBgDrawable(Lcom/hihonor/android/launcher/FolderIcon;ILandroid/graphics/Bitmap;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_8
    :goto_3
    if-nez v5, :cond_9

    .line 155
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawableInner(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    .line 158
    invoke-static {v5, p1, v6}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->handlerCompressionBg(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 160
    :cond_a
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->clearAllAppsBackgroundPaneldrawable()V

    move-object p0, v5

    .line 164
    :goto_4
    invoke-static {p0, p1, v6}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getBitmapDrawable(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getPreviewBgDrawableInner(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x32

    const v2, 0x7f060120

    const-string/jumbo v3, "portal_ring_inner_holo.png"

    const/16 v4, 0x20

    if-ne p1, v4, :cond_0

    const-string/jumbo v5, "portal_ring_inner_holo_dark.png"

    .line 309
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_1

    .line 311
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 313
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v5, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_0

    .line 318
    :cond_0
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_1
    :goto_0
    if-nez v5, :cond_3

    const v3, 0x7f080a6f

    .line 321
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    const v2, 0x7f060121

    .line 322
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {v3, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 326
    :cond_3
    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 333
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getThemeDrawableByName -> error = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderViewHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static handlerCompressionBg(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 207
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    div-int/2addr p2, v0

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    .line 213
    sget-boolean p2, Lcom/hihonor/android/launcher/Settings;->IS_SUPPORT_MAGIC_CUBE:Z

    if-eqz p2, :cond_0

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getBlurBackground(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 216
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/hihonor/android/content/res/ResourcesEx;->handleAddIconBackground(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 214
    :goto_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    return-object p0
.end method
