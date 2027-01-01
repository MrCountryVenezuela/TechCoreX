.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;
.super Lcom/hihonor/android/launcher/FolderIcon;
.source "CardFolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;
    }
.end annotation


# static fields
.field private static final PARAMETER_THR:I = 0x3

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_TWO_POINT:F = 2.0f

.field private static final PARAMETER_ZERO_EIG:F = 0.8f

.field private static final TAG:Ljava/lang/String; = "CardFolderIcon"


# instance fields
.field private mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field private mIsSupportedRtl:Z

.field private mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;


# direct methods
.method public static synthetic $r8$lambda$P4hhKM3ZPIAmyeXy2GhbgKnHbkI(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->lambda$initData$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XuFk8p10ae4t2hbYoFO-S3XNsI8(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->lambda$refreshIcon$1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mIsSupportedRtl:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 85
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIconBadgeInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIconBadgeInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    return-void
.end method

.method private createDrawableIfNeeded()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    const-string v1, "CardFolderIcon"

    if-nez v0, :cond_0

    const-string p0, "createDrawableIfNeeded mFolder == null."

    .line 268
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_1

    const-string p0, "createDrawableIfNeeded mInfo == null."

    .line 272
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 276
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mInfo.getFolderShortcutCount() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mFolder.getItemCount() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 278
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " CardFolderMaxNormalIconCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 277
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v0, v2, :cond_5

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "createDrawableIfNeeded launcher == null."

    .line 282
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 287
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 288
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result v3

    .line 289
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    .line 290
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    float-to-int v7, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 291
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createDrawableIfNeeded, cardFolderIconGridWidth = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cardFolderIconGridHeight = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", iconSize = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bitmapSize = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v6, :cond_3

    const-string p0, "createDrawableIfNeeded bitmapSize <= 0."

    .line 296
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v2, "need create mPreviewDrawable."

    .line 299
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 301
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 302
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v3

    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v7, :cond_4

    .line 304
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    .line 308
    :cond_4
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->calculateIntrinsicIconSize(I)V

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    iget v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    .line 309
    invoke-virtual {p0, v2, v3, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    .line 310
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 311
    invoke-virtual {v2, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    return-void
.end method

.method private getPreviewReloadIcons()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    const-string v2, "CardFolderIcon"

    if-nez v0, :cond_0

    const-string p0, "drawAllPreviewItems, mInfo is null"

    .line 388
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v0, :cond_1

    const-string p0, "drawAllPreviewItems, mCalculator is null"

    .line 392
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-nez v0, :cond_2

    const-string p0, "drawAllPreviewItems, mFolder is null"

    .line 398
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 403
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "drawAllPreviewItems, folderWorkspace is null"

    .line 405
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 409
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "drawAllPreviewItems -> launcher == null."

    .line 412
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    .line 415
    :cond_4
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    goto :goto_0

    .line 421
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getDrawPreviewStartIndex()I

    move-result v4

    add-int/lit8 v5, v4, 0x2

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultPerPageMaxNum()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_5

    .line 425
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v2

    if-lez v2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 426
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v1

    :cond_5
    add-int/lit8 p0, v4, 0x3

    .line 428
    div-int v2, p0, v1

    .line 431
    rem-int/2addr p0, v1

    const/4 v1, 0x0

    if-nez p0, :cond_6

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 432
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move p0, v1

    :goto_2
    if-gt p0, v2, :cond_7

    const/4 v7, 0x1

    .line 434
    invoke-virtual {v0, p0, v1, v7, v7}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZZ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 436
    :cond_7
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;-><init>(Lcom/hihonor/android/launcher/IconCache;IILjava/util/ArrayList;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon-IA;)V

    return-object p0
.end method

.method private synthetic lambda$initData$0(Z)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->refreshIcon(Z)V

    return-void
.end method

.method private synthetic lambda$refreshIcon$1()V
    .locals 0

    .line 139
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->createDrawableIfNeeded()V

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static maskBitmapForEmptyPreView(II)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 637
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 639
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 640
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x2

    sub-int/2addr p1, v2

    .line 641
    invoke-virtual {p0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 643
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 644
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 645
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 647
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIZZ)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "IIZZ)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardFolderIcon"

    if-nez v0, :cond_0

    const-string/jumbo p0, "maskBitmapForPreView launcher == null."

    .line 589
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-gtz p2, :cond_1

    .line 593
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p2

    float-to-int p2, p2

    :cond_1
    if-gtz p2, :cond_2

    const-string/jumbo p0, "maskBitmapForPreView srcIconSize <= 0."

    .line 596
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 599
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 600
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p3, :cond_3

    .line 602
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->maskBitmapForEmptyPreView(II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 604
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p4, :cond_4

    if-eqz p3, :cond_4

    add-int/lit8 p4, p2, -0x2

    const/4 v1, 0x2

    .line 606
    invoke-virtual {p3, v1, v1, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 608
    invoke-virtual {p3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    const/4 p3, 0x0

    if-eqz p0, :cond_5

    .line 611
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p4

    .line 612
    invoke-virtual {p0, p3, p3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 613
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 614
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_5
    if-lez p1, :cond_6

    .line 617
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 618
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 619
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 620
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewForeground(I)I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v5, p2

    move-object v1, v7

    move v4, v5

    .line 621
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    const/4 p0, 0x0

    .line 624
    invoke-virtual {v7, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 625
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static maskDrawableForPreView(Landroid/graphics/drawable/Drawable;IILcom/hihonor/android/launcher/Launcher;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p0, "CardFolderIcon"

    const-string/jumbo p1, "maskDrawableForPreView, launcher is null"

    .line 564
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 568
    :cond_0
    invoke-static {p0, p1, p2, p4, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIZZ)Ljava/util/Optional;

    move-result-object p0

    .line 569
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 572
    :cond_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method private refreshIcon(Z)V
    .locals 4

    .line 127
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getPreviewReloadIcons()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex()I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 130
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->-$$Nest$fgetitems(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 131
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->-$$Nest$fgetitems(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->-$$Nest$fgeticonCache(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Lcom/hihonor/android/launcher/IconCache;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 133
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->-$$Nest$fgeticonCache(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Lcom/hihonor/android/launcher/IconCache;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 138
    :cond_2
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public calculateIntrinsicIconSize(I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 521
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    return-void
.end method

.method public clearListenersOfFolderInfo()V
    .locals 0

    .line 0
    return-void
.end method

.method public computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 445
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    return-void
.end method

.method public computePreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconSizeNotEdge()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 475
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 476
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result v2

    int-to-float v0, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    int-to-float v2, v2

    div-float v3, v2, v1

    div-float v3, v0, v3

    float-to-int v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    div-float/2addr v0, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 480
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewGap()F

    move-result v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 482
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getTopGapForCardFolderIcon()F

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 483
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getLeftGapForCardFolderIcon()F

    move-result v4

    int-to-float v5, p1

    mul-float/2addr v5, v3

    sub-float/2addr v5, v1

    add-float v6, v5, v4

    add-float/2addr v5, v2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mIsSupportedRtl:Z

    if-eqz p0, :cond_0

    rsub-int/lit8 p0, p1, 0x2

    int-to-float p0, p0

    mul-float/2addr v3, p0

    sub-float/2addr v3, v1

    add-float v6, v3, v4

    :cond_0
    if-nez p2, :cond_1

    .line 491
    new-instance p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {p0, v6, v5, v0}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    return-object p0

    .line 493
    :cond_1
    iput v6, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 494
    iput v5, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 495
    iput v0, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    return-object p2
.end method

.method public constructMatchBadgeInfo()Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;
    .locals 0

    .line 664
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIconBadgeInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIconBadgeInfo;-><init>()V

    return-object p0
.end method

.method public destroyCache()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_5

    .line 325
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v1

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 326
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 327
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->createDrawableIfNeeded()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    .line 331
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mHideMark:Z

    if-eqz v0, :cond_3

    return-void

    .line 336
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 337
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawBadgeIfNecessary(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 339
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawCustomizeIcon(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public drawAllPreviewItems(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 354
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getPreviewReloadIcons()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 358
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v1

    .line 359
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex()I

    move-result v2

    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex()I

    move-result v3

    if-lt v2, v3, :cond_4

    .line 363
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    .line 364
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_1

    .line 365
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 366
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_1

    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 368
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isShortCutIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    .line 369
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->-$$Nest$fgetstartIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)I

    move-result v6

    if-ne v2, v6, :cond_2

    instance-of v6, v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v6, :cond_2

    .line 370
    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    iput-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "topDynamicIcon:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "CardFolderIcon"

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v5, v4

    .line 375
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v6, v3

    move v10, v4

    move v11, v5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v6, v3

    move v11, v4

    move v10, v5

    .line 379
    :goto_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->computePreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    sub-int v7, v2, v1

    iget v8, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    iget-object v9, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 380
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->maskDrawableForPreView(Landroid/graphics/drawable/Drawable;IILcom/hihonor/android/launcher/Launcher;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    move v8, p2

    move v9, p3

    .line 382
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;IIZ)V

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public getDrawPreviewEndIndex(I)I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getDrawPreviewStartIndex()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    if-lez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p0

    return p0
.end method

.method public getFirstPageItemsForSnapAnim()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 453
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 454
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p0

    .line 455
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v1, :cond_0

    .line 456
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 458
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFolderContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 547
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12012d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMinItemCountForSnapAnim()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 463
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 513
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 514
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 516
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPreViewItemSize()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 506
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    return p0
.end method

.method public getPreviewWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result p0

    return p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 1

    const-string p0, "CardFolderIcon"

    const-string v0, "giveFeedbackAnimatorWhenActionCancel, do nothing"

    .line 674
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 1

    const-string p0, "CardFolderIcon"

    const-string v0, "giveFeedbackAnimatorWhenActionDown, do nothing"

    .line 669
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 1

    const-string p0, "CardFolderIcon"

    const-string v0, "giveFeedbackAnimatorWhenActionUp, do nothing"

    .line 679
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initData(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 6

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 101
    :cond_0
    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 102
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;II)Landroid/graphics/Point;

    move-result-object v0

    .line 103
    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 108
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p4

    .line 109
    invoke-virtual {p4, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p4

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    .line 110
    invoke-virtual {p4, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p4

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    .line 111
    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p4

    .line 112
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 113
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V

    .line 114
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->initLayoutVars(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 p2, 0x0

    .line 115
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->setupBadgeInfo()V

    .line 117
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->initFolderIconSelfLayout(Lcom/hihonor/android/launcher/Launcher;)V

    .line 118
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result p1

    .line 119
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 120
    sget-object p2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;Z)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 122
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->createDrawableIfNeeded()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x2

    .line 104
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Point;->set(II)V

    return-void

    :cond_4
    :goto_2
    const-string p0, "CardFolderIcon"

    const-string p1, "initData param is null"

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initFolderIconSelfLayout(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 146
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 319
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getFolderContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 162
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 170
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onWindowFocusChanged(Z)V

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged hasWindowFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",topDynamicIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardFolderIcon"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 154
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 534
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 536
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Launcher;->startOpenFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_0

    :cond_0
    if-eq p1, v1, :cond_1

    .line 539
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    .line 541
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return v1
.end method

.method public previewSnapPage(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public processCanvasForSnapAnim(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 0
    return-void
.end method

.method public refreshIfNecessary(Ljava/util/HashSet;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "CardFolderIcon"

    if-nez v0, :cond_1

    const-string/jumbo p0, "refreshIfNecessary, mCardFolder is null"

    .line 692
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 695
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "refreshIfNecessary, folderInfo is null"

    .line 697
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 700
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_3

    const-string/jumbo p0, "refreshIfNecessary, is Shortcut Card"

    .line 701
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 704
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 705
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo p0, "refreshIfNecessary, shortcutInfoList is empty"

    .line 706
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 709
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 712
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getPreviewMaxNormalIconCount()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 713
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getPreviewMaxAllIconCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-lt v4, v3, :cond_7

    if-ltz v4, :cond_6

    if-ge v4, v2, :cond_6

    .line 716
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v5, :cond_5

    goto :goto_1

    .line 720
    :cond_5
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 721
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "refreshIfNecessary, shortcutInfo in CardFolderIcon, shortcutInfo = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public setIconColorFilter(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->mPreviewDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f080133

    .line 189
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public updateDrawableForStudentMode(Landroid/content/ComponentName;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    if-le v1, v2, :cond_3

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getDrawPreviewStartIndex()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    :goto_0
    if-gt v1, v2, :cond_3

    .line 248
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_2

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    .line 250
    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v4, :cond_2

    .line 251
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    if-eqz v4, :cond_1

    .line 252
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    .line 253
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_2

    :cond_1
    iget-object v3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 254
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 262
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->createDrawableIfNeeded()V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
