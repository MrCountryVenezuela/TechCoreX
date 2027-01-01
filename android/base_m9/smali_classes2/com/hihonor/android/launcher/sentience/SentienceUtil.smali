.class public Lcom/hihonor/android/launcher/sentience/SentienceUtil;
.super Ljava/lang/Object;
.source "SentienceUtil.java"


# static fields
.field public static final ICONS_PATH:Ljava/lang/String;

.field public static sMaskHeight:I

.field public static sMaskWidth:I


# direct methods
.method public static synthetic $r8$lambda$-6hbFGh_evaTRAFvUxHM_8L26Uc(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->lambda$cacheIconParamToSp$1(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sz9t0LIu7nOTTPOFM1deHDiOT5I(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->lambda$handleViewInYOYO$0(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->THEME_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "icons"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->ICONS_PATH:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskWidth:I

    sput v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskHeight:I

    return-void
.end method

.method public static addMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "SentienceUtil"

    if-nez p0, :cond_0

    const-string p0, "addMask, bitmap is null"

    .line 196
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 199
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 200
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getMashWidth()I

    move-result v3

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getMashHeight()I

    move-result v4

    sub-int v5, v1, v3

    .line 203
    div-int/lit8 v5, v5, 0x2

    sub-int v6, v2, v4

    .line 204
    div-int/lit8 v6, v6, 0x2

    const-string v7, ","

    if-lez v5, :cond_4

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    if-lez v3, :cond_3

    if-gtz v4, :cond_2

    goto :goto_0

    .line 213
    :cond_2
    invoke-static {p0, v5, v6, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 210
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addMask, wrong size, mashWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 206
    :cond_4
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addMask, wrong size, org:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static builAssetsPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sentience"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "assets"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static builDrawablePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sentience"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "drawable"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 581
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/user_de/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/com.hihonor.android.launcher/cache/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cacheIconParamToSp(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 3

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 760
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    .line 761
    new-instance v2, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;-><init>(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    .line 762
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const-string p0, "SentienceUtil"

    const-string v0, "cacheIconParamToSp, sharedPref is null"

    .line 764
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static clearSentienceResource(I)V
    .locals 2

    .line 533
    new-instance v0, Ljava/io/File;

    const-string v1, "icon_mask.png"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->deleteFile(Ljava/io/File;)V

    .line 534
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "sentience"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->deleteFile(Ljava/io/File;)V

    return-void
.end method

.method public static deleteFile(Ljava/io/File;)V
    .locals 4

    if-eqz p0, :cond_5

    .line 538
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 541
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 542
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 543
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 544
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 545
    array-length v1, v0

    if-lez v1, :cond_3

    .line 546
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    .line 548
    invoke-static {v3}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->deleteFile(Ljava/io/File;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 552
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    const-string p0, "SentienceUtil"

    const-string v0, "deleteFile, wrong file type"

    .line 554
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getBubbleTextView(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "II)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    if-ne v0, p2, :cond_1

    .line 720
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 722
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 724
    :goto_0
    instance-of p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 727
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 725
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "SentienceUtil"

    const-string p1, "getBubbleTextView: params is null"

    .line 715
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBubbleTextViewInFolder(Lcom/hihonor/android/launcher/Folder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    .line 374
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "SentienceUtil"

    const-string p1, "getBubbleTextViewInFolder: folderWorkspace is null"

    .line 378
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getFolderWorkspaceCellLayouts()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 382
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 383
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 385
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 386
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 387
    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewListByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 389
    :cond_3
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBubbleTextViewList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;>;"
        }
    .end annotation

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SentienceUtil"

    if-nez v0, :cond_0

    const-string p0, "getBubbleTextViewList, launcher is null"

    .line 226
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 229
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getBubbleTextViewList, workspace is null"

    .line 231
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 234
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceAndHotseatCellLayouts()Ljava/util/List;

    move-result-object v2

    .line 236
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 238
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_3

    goto :goto_0

    .line 244
    :cond_3
    invoke-static {v4, p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewListByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 246
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_5

    .line 247
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 249
    :cond_5
    instance-of v2, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string p0, "getBubbleTextView, appsContainerView is null"

    .line 254
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 257
    :cond_6
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getBubbleTextViewList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 258
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 250
    :cond_7
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getBubbleTextViewListByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "SentienceUtil"

    const-string p1, "getBubbleTextViewListByCellLayout, shortcutsAndWidgets is null"

    .line 274
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 277
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 279
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 283
    :cond_1
    invoke-static {v3, p2, v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->handleViewInYOYO(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 286
    :cond_2
    invoke-static {v3, p1, p2, v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->handleViewInFolder(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 289
    :cond_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 292
    invoke-static {v3, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->isBubbleTextViewValid(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 293
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static getCalenderSentienceOverLayer(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 605
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getIconParamFromSp(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 606
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 607
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 608
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mResources:[Ljava/lang/String;

    .line 609
    array-length v1, v0

    .line 610
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 612
    iget-object v4, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mResourcePackage:Ljava/lang/String;

    aget-object v5, v0, v3

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getDrawable(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 614
    aput-object v4, v2, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "SentienceUtil"

    const-string v0, "getCalenderSentienceOverLayer, success"

    .line 617
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static getDrawable(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->builDrawablePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getResourceStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "SentienceUtil"

    if-nez p0, :cond_0

    const-string p0, "getDrawable, drawableStream is null"

    .line 165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 168
    :cond_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 170
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getDrawable, IOException when drawableStream close"

    .line 172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_1

    const-string p0, "getDrawable, bitmap is null"

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 179
    invoke-static {v1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->addMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 182
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static getIcon(Ljava/lang/String;[Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SentienceUtil"

    if-eqz p1, :cond_5

    .line 129
    array-length v3, p1

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 133
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getIcon, resourcePackage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",iconNames:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 134
    aget-object v4, p1, v3

    invoke-static {p0, v4, v3}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getDrawable(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p0, "getIcon,drawable is null."

    .line 136
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 139
    :cond_1
    invoke-virtual {v4, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    array-length v0, p1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v6, v0, -0x1

    .line 146
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    :goto_0
    if-ge v5, v0, :cond_4

    .line 148
    aget-object v7, p1, v5

    invoke-static {p0, v7, v3}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getDrawable(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_3

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getIcon, one of foregroundDrawables is null, iconName: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    add-int/lit8 v8, v5, -0x1

    .line 153
    aput-object v7, v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 155
    :cond_4
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 156
    new-instance p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {p1, v4, p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "getIcon, iconNames is empty"

    .line 130
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getIconParamFromSp(Ljava/lang/String;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/sentience/SentienceIconParam;",
            ">;"
        }
    .end annotation

    .line 775
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SentienceUtil"

    if-eqz v0, :cond_2

    .line 776
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    .line 780
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 781
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 782
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 784
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIconParamFromSp, has paramStr:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 785
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getIconParamFromSp, sharedPreferences or className is null"

    .line 777
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMashHeight()I
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskHeight:I

    if-nez v0, :cond_0

    .line 828
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->initMaskSize()V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskHeight:I

    return v0
.end method

.method public static getMashWidth()I
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskWidth:I

    if-nez v0, :cond_0

    .line 816
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->initMaskSize()V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskWidth:I

    return v0
.end method

.method public static getResourceStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    const-string v0, "SentienceUtil"

    const-string v1, "SentienceUtil_getResourceStream"

    .line 422
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 424
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 425
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResourceStream file path: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "getResourceStream themes not include this package"

    .line 427
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 435
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResourceStream, FileNotFoundException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object v1
.end method

.method public static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 629
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "sentience_icon_preference"

    const/4 v2, 0x0

    .line 630
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static handleViewInFolder(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;)Z"
        }
    .end annotation

    .line 309
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 312
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewListByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const-string v0, "SentienceUtil"

    const-string v2, "handleViewInFolder, CardFolderCellLayout is null"

    .line 314
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 317
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewInFolder(Lcom/hihonor/android/launcher/Folder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 319
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return v1

    .line 322
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 324
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewInFolder(Lcom/hihonor/android/launcher/Folder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 326
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static handleViewInYOYO(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;)Z"
        }
    .end annotation

    .line 343
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 348
    invoke-virtual {v0, v2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V

    .line 349
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 350
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 351
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 354
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 355
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 356
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static hasChanged(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 798
    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-static {v1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getIconParamFromSp(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 799
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 800
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 801
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->equals(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 805
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasChanged, no this class:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SentienceUtil"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static hideBubbleTextViewBadge(Ljava/util/Optional;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ")V"
        }
    .end annotation

    .line 738
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "SentienceUtil"

    if-nez v0, :cond_0

    const-string p0, "hideBubbleTextViewBadge: bubbleTextViewOptional is not present"

    .line 739
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "hideBubbleTextViewBadge: floatingAnimView is null"

    .line 743
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 746
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    .line 747
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 748
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 749
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->setBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method

.method public static initMaskSize()V
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 836
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    const-string v1, "icon_mask.png"

    .line 835
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getResourceStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "SentienceUtil"

    if-nez v0, :cond_0

    const-string v0, "initMaskSize no resource for:icon_mask.png"

    .line 838
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 841
    :cond_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "initMaskSize, bitmap is null"

    .line 843
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 846
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskWidth:I

    .line 847
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->sMaskHeight:I

    return-void
.end method

.method public static initSentienceResource(I)V
    .locals 9

    const-string v0, "initSentienceResource, IOException when close:"

    const-string v1, "SentienceUtil"

    const-string v2, "SentienceUtil_initSentienceResource"

    .line 447
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 454
    :try_start_0
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->ICONS_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_8

    .line 460
    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 461
    :try_start_1
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 462
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_7

    .line 464
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    .line 465
    invoke-static {v5}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->needToIgnore(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 466
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v2

    :goto_1
    move-object v2, v3

    goto/16 :goto_10

    :catch_0
    move-exception p0

    move-object v5, v2

    :goto_2
    move-object v2, v3

    goto/16 :goto_9

    :catch_1
    move-exception p0

    move-object v5, v2

    :goto_3
    move-object v2, v3

    goto/16 :goto_c

    .line 469
    :cond_1
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 470
    new-instance v6, Ljava/io/File;

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    .line 472
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_6

    .line 476
    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->buildLocalFilePath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 478
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 480
    :cond_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0x400

    :try_start_3
    new-array v2, v2, [B

    const/high16 v6, 0x1280000

    .line 488
    :goto_4
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_5

    add-int/lit16 v6, v6, -0x400

    if-gtz v6, :cond_4

    const-string v8, "createFile overSize:20MB."

    .line 491
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_5
    const/4 v8, 0x0

    .line 493
    invoke-virtual {v5, v2, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    .line 495
    :cond_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v5

    .line 497
    :cond_6
    :goto_6
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 506
    :cond_7
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 509
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v2, :cond_d

    .line 512
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_f

    :catch_4
    move-exception p0

    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_2
    move-exception p0

    move-object v5, v2

    goto/16 :goto_10

    :catch_5
    move-exception p0

    move-object v5, v2

    goto :goto_9

    :catch_6
    move-exception p0

    move-object v5, v2

    goto :goto_c

    :catchall_3
    move-exception p0

    move-object v4, v2

    move-object v5, v4

    goto/16 :goto_10

    :catch_7
    move-exception p0

    move-object v4, v2

    move-object v5, v4

    goto :goto_9

    :catch_8
    move-exception p0

    move-object v4, v2

    move-object v5, v4

    goto :goto_c

    :cond_8
    :goto_8
    :try_start_6
    const-string p0, "initSentienceResource themes no icons"

    .line 456
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-void

    .line 502
    :goto_9
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initSentienceResource, IOException:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v2, :cond_9

    .line 506
    :try_start_8
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    goto :goto_a

    :catch_9
    move-exception p0

    goto :goto_b

    :cond_9
    :goto_a
    if-eqz v4, :cond_a

    .line 509
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v5, :cond_d

    .line 512
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_f

    .line 515
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_10

    .line 500
    :goto_c
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initSentienceResource, FileNotFoundException:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v2, :cond_b

    .line 506
    :try_start_a
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    goto :goto_d

    :catch_a
    move-exception p0

    goto :goto_e

    :cond_b
    :goto_d
    if-eqz v4, :cond_c

    .line 509
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_c
    if-eqz v5, :cond_d

    .line 512
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_f

    .line 515
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_7

    .line 518
    :cond_d
    :goto_f
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :goto_10
    if-eqz v2, :cond_e

    .line 506
    :try_start_b
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    goto :goto_11

    :catch_b
    move-exception v2

    goto :goto_12

    :cond_e
    :goto_11
    if-eqz v4, :cond_f

    .line 509
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_f
    if-eqz v5, :cond_10

    .line 512
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_13

    .line 515
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    :cond_10
    :goto_13
    throw p0
.end method

.method public static isBubbleTextViewValid(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "SentienceUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isBubbleTextViewValid, bubbleTextView is null"

    .line 402
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isBubbleTextViewValid, shortcutInfo is null"

    .line 407
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 411
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isCardFolder(Landroid/view/View;)Z
    .locals 2

    .line 689
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 696
    :cond_0
    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    return p0

    :cond_1
    return v1
.end method

.method public static isSentienceIcon(Ljava/lang/String;)Z
    .locals 4

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SentienceUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 641
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    .line 645
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 649
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSentienceIcon, pkgName is sentience icon"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string p0, "isSentienceIcon, sharedPreferences or pkgName is null"

    .line 642
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static synthetic lambda$cacheIconParamToSp$1(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;Ljava/lang/String;)V
    .locals 0

    .line 762
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic lambda$handleViewInYOYO$0(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;
    .locals 0

    .line 349
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->queryNeedUpdateSentienceIconApps(Ljava/lang/String;Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static needToIgnore(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string/jumbo v0, "sentience"

    .line 529
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "icon_mask.png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static playAnimInCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;IIII)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 666
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object v0

    .line 668
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAnimParm(Ljava/lang/String;)Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    move-result-object v1

    .line 667
    invoke-static {p0, v1, p4}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->getFloatingAnimView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;I)Ljava/util/Optional;

    move-result-object v1

    .line 670
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 671
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v2

    invoke-virtual {v2, p4, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->cachePlayingtAnim(ILcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    const/4 v2, 0x0

    .line 677
    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 678
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->setLottieAnimationViewSize(I)V

    .line 679
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    .line 680
    invoke-static {p0, p1, p4, p5}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextView(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Ljava/util/Optional;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->hideBubbleTextViewBadge(Ljava/util/Optional;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    const/4 p2, -0x1

    .line 682
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    new-instance p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 683
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    invoke-direct {p4, p5, v2, v3, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 p5, 0x1

    move-object p1, v1

    .line 681
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    .line 684
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->playAnimation()V

    return-object v0

    :cond_0
    const-string p0, "SentienceUtil"

    const-string/jumbo p1, "playAnimInCellLayout: floatingAnimView is null"

    .line 673
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static updateDeepShortcutIcon(Ljava/lang/String;)V
    .locals 5

    .line 856
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 858
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 860
    new-instance v1, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    .line 860
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_0
    return-void
.end method
