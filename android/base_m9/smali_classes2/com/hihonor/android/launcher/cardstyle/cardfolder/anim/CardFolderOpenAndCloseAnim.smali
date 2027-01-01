.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;
.super Ljava/lang/Object;
.source "CardFolderOpenAndCloseAnim.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$BackgroundImageViewForAnimation;
    }
.end annotation


# static fields
.field private static final BACKGROUND:Ljava/lang/String; = "backGround"

.field private static final CELL_ITEM_COUNT:I = 0x8

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final INT_TWO:I = 0x2

.field private static final OPEN_CARDFOLDER:Ljava/lang/String; = "anim_launcher_open_cardfolder"

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final PREVIEW_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CardFolderOpenAndCloseAnim"

.field private static final TRANSLATE:Ljava/lang/String; = "translate"

.field public static transAndScaleInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method public static bridge synthetic -$$Nest$smgetCardFolderAnimListener(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderAnimListener(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCellAnimationItems(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    .line 395
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->calculateShortcutContainerPointsInDragLayer(Lcom/hihonor/android/launcher/Folder;)Landroid/graphics/PointF;

    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setOpenFolderShortcutContainerPoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object v0

    const/4 v2, 0x0

    .line 396
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIsOpenFolderView(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 397
    invoke-static {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->addCellOfFolderByPage(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Folder;)V

    :cond_0
    return-void
.end method

.method private static addCellOfFolderByPage(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Folder;)V
    .locals 7
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/android/launcher/Folder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;",
            "Lcom/hihonor/android/launcher/Folder;",
            ")V"
        }
    .end annotation

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 412
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolder()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v6

    .line 413
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createOpenAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/FolderWorkspace;)V

    goto :goto_1

    .line 417
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 418
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p4

    sub-int/2addr v0, p4

    move v2, v0

    goto :goto_0

    .line 420
    :cond_2
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p4

    move v2, p4

    :goto_0
    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 422
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCloseAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/FolderWorkspace;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static calculateShortcutContainerPointsInDragLayer(Lcom/hihonor/android/launcher/Folder;)Landroid/graphics/PointF;
    .locals 7

    .line 637
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 638
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v3

    .line 639
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/Folder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 641
    aget v3, v2, v3

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getShortcutContainerLeftAndTop()Landroid/graphics/Point;

    move-result-object v4

    .line 643
    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    .line 644
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v3, v5

    .line 645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderContentPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    .line 647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v1

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v2, v5

    int-to-float v2, v2

    .line 648
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr v2, p0

    .line 646
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    iget v2, v4, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr p0, v2

    .line 643
    invoke-virtual {v0, v3, p0}, Landroid/graphics/PointF;->set(FF)V

    return-object v0
.end method

.method private static createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V
    .locals 6
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;Z",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;I)V"
        }
    .end annotation

    .line 505
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 509
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    const-string v2, "CardFolderOpenAndCloseAnim"

    if-eqz v1, :cond_1

    const-string v1, "createCellAnimItem, isTwoColumnLayout"

    .line 510
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 512
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCellAnimItem, currentDisPlayMode: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isSplitMode: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 512
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 517
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 520
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    .line 521
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v3, :cond_2

    .line 523
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    add-int/lit8 v3, v2, 0x3

    goto :goto_1

    .line 527
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getNumItemsInPreview()I

    move-result v2

    move v3, v2

    .line 530
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 531
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolder()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolderView()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    if-gt v1, v2, :cond_5

    :cond_4
    move v3, v4

    .line 534
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolderView()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 537
    :goto_3
    invoke-static {p2, v3, p0, p1, p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getViewsForItemAnim(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;ILjava/util/List;ZI)Ljava/util/List;

    move-result-object p0

    .line 539
    invoke-interface {p5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 540
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 541
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;

    invoke-direct {p2, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    invoke-virtual {p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->addItemAnimation(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method private static createCloseAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 12
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/hihonor/android/launcher/FolderWorkspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "I",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderWorkspace;",
            ")V"
        }
    .end annotation

    move v0, p2

    move-object/from16 v1, p6

    const/4 v2, 0x0

    move-object v10, p3

    .line 472
    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIsOpenFolderView(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 473
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v3

    sub-int/2addr v3, v11

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v0, :cond_2

    .line 475
    invoke-virtual {v1, v2, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const/4 v9, 0x0

    move-object v3, v0

    move-object v5, p3

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 476
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_5

    .line 480
    :cond_2
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_5

    .line 482
    invoke-virtual {v1, p2, v11}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v4

    if-eq v3, v0, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const/4 v9, 0x1

    move-object v3, v4

    move v4, v0

    move-object v5, p3

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 483
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    .line 487
    invoke-virtual {v1, v2, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v3

    .line 488
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v11

    if-eqz v0, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    const/4 v9, 0x2

    move-object v5, p3

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 489
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_5

    .line 493
    :cond_5
    invoke-virtual {v1, p2, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eq v3, v0, :cond_6

    move v4, v11

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    const/4 v9, 0x0

    move-object v3, v1

    move-object v5, p3

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 494
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    :goto_5
    return-void
.end method

.method private static createImageViewByBubbleTextView(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Z)Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "I",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-nez p3, :cond_0

    goto :goto_3

    .line 614
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v7

    .line 616
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 617
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 618
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->getFolderAddIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 619
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move-object p0, v0

    move-object v8, p0

    :goto_1
    if-eqz v7, :cond_4

    .line 623
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 626
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolder()Z

    move-result p3

    xor-int/lit8 v2, p3, 0x1

    .line 627
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    .line 628
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    int-to-float v0, v0

    .line 629
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v1

    mul-float/2addr v0, v1

    .line 628
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    move-object v0, p3

    move-object v1, p1

    move v4, p2

    move v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;-><init>(Lcom/hihonor/android/launcher/Launcher;IIIZLcom/hihonor/android/launcher/FolderIcon;)V

    .line 631
    invoke-virtual {p3, v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->setDownLoadInfo(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 632
    invoke-virtual {p3, p0, v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->setIconDrawable(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 633
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 624
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 612
    :cond_5
    :goto_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static createOpenAnim(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 18
    .param p0    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/hihonor/android/launcher/FolderWorkspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderWorkspace;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p5

    .line 434
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-le v1, v2, :cond_4

    .line 436
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_2

    .line 437
    invoke-virtual {v0, v3, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v4

    .line 438
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v10, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 439
    invoke-static/range {v4 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    .line 443
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    sub-int/2addr v1, v2

    .line 444
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/4 v10, 0x2

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 445
    invoke-static/range {v4 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_4

    .line 450
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    sub-int/2addr v1, v2

    .line 451
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    const/4 v10, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 452
    invoke-static/range {v4 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_4

    .line 457
    :cond_4
    invoke-virtual {v0, v3, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v11

    .line 458
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-eqz v0, :cond_5

    move v12, v2

    goto :goto_3

    :cond_5
    move v12, v3

    :goto_3
    const/16 v17, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p0

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    .line 459
    invoke-static/range {v11 .. v17}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createCellAnimItem(Ljava/util/ArrayList;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;I)V

    :goto_4
    return-void
.end method

.method private static drawBitmapForBackgroundImageView(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 9

    const-string v0, "CardFolderOpenAndCloseAnim"

    if-nez p0, :cond_0

    const-string p0, "drawBitmapForBackgroundImageView, canvas is null"

    .line 215
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "drawBitmapForBackgroundImageView, folderIcon is null"

    .line 219
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 222
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "drawBitmapForBackgroundImageView, folder is null"

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "drawBitmapForBackgroundImageView, launcher is null"

    .line 229
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getReallyPreviewInfoList()Ljava/util/List;

    move-result-object v2

    .line 235
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p0, "drawBitmapForBackgroundImageView, reallyPreviewInfoList is empty"

    .line 236
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_4
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDrawList(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 240
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p0, "drawBitmapForBackgroundImageView, drawList is empty"

    .line 241
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 244
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_6

    goto :goto_0

    .line 253
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v6}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v5, v6}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v4

    .line 257
    iget v5, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 258
    iget v6, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 259
    iget v4, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    .line 262
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v7

    mul-float/2addr v7, v4

    .line 265
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v4

    mul-float/2addr v7, v4

    .line 269
    iget-object v8, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 270
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v1, v8, v7, v3}, Lcom/hihonor/android/launcher/Utilities;->createHealthyIconDrawable(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;ILcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    mul-float/2addr v5, v4

    mul-float/2addr v6, v4

    .line 277
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v3, v5

    neg-float v4, v6

    .line 283
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    .line 285
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static getBackgroundImageView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderOpenAndCloseAnim"

    if-nez p0, :cond_0

    const-string p0, "getBackgroundImageView, launcher is null"

    .line 100
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getBackgroundImageView, folderIcon is null"

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string p0, "getBackgroundImageView, dragLayer is null"

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 115
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v2

    .line 119
    instance-of v3, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 120
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getBackgroundBitmap()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 122
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getRectInDragLayer(F)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    .line 124
    invoke-static {v3, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 127
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->getRectInDragLayer(F)Landroid/graphics/RectF;

    move-result-object v2

    .line 129
    :goto_0
    instance-of v3, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 130
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 131
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$BackgroundImageViewForAnimation;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$BackgroundImageViewForAnimation;-><init>(Landroid/content/Context;)V

    .line 132
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    invoke-static {v2, v4, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_6

    const-string p0, "getBackgroundImageView, backgroundImageView is null"

    .line 136
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 140
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getBitmapForBackgroundImageView(Lcom/hihonor/android/launcher/FolderIcon;II)Ljava/util/Optional;

    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 143
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    :cond_7
    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static getBitmapForBackgroundImageView(Lcom/hihonor/android/launcher/FolderIcon;II)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "II)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderOpenAndCloseAnim"

    if-nez p0, :cond_0

    const-string p0, "getBitmapForBackgroundImageView, folderIcon is null"

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-lez p1, :cond_4

    if-gtz p2, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getThisPerPageMaxNum()I

    move-result v1

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewMaxAllIconCount()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 189
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getBitmapForBackgroundImageView, folderWorkspacePerPageMaxIconCount = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", previewMaxAllIconCount = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 195
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/util/Optional;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_3

    .line 197
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 199
    :cond_3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 202
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 203
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->drawBitmapForBackgroundImageView(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 204
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "getBitmapForBackgroundImageView, width or height smaller than 0"

    .line 179
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardFolderAnimListener(Landroid/view/View;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Ljava/util/Optional;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/Folder;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 939
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v5

    .line 940
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v6

    .line 941
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    .line 942
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    .line 943
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;

    move-object v0, v10

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p1

    move-object v9, p0

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;)V

    invoke-static {v10}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 936
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static getCardFolderAnimListener(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz p9, :cond_2

    if-eqz v3, :cond_2

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 957
    invoke-virtual/range {p9 .. p9}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    invoke-interface {v4, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    .line 958
    iget v5, v0, Landroid/graphics/PointF;->x:F

    mul-float v6, v5, v4

    .line 959
    iget v7, v0, Landroid/graphics/PointF;->y:F

    mul-float v8, v7, v4

    .line 960
    iget v9, v1, Landroid/graphics/PointF;->x:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v9, v10

    mul-float/2addr v11, v4

    add-float/2addr v11, v10

    .line 961
    iget v12, v1, Landroid/graphics/PointF;->y:F

    sub-float v13, v12, v10

    mul-float/2addr v13, v4

    add-float/2addr v13, v10

    if-nez p2, :cond_0

    sub-float v6, v5, v6

    sub-float v8, v7, v8

    sub-float v5, v9, v10

    mul-float/2addr v5, v4

    sub-float v11, v9, v5

    sub-float v5, v12, v10

    mul-float/2addr v5, v4

    sub-float v13, v12, v5

    .line 970
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-ltz v4, :cond_1

    mul-float v4, p4, v11

    .line 972
    iget v5, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    mul-float v4, p5, v13

    .line 973
    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v1

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 974
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v6, v1

    add-float v1, v1, p6

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 975
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v8, v0

    add-float v0, v0, p7

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 977
    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 978
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 979
    invoke-virtual {v3, v11}, Landroid/view/View;->setScaleX(F)V

    .line 980
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method public static getCardFolderTargetScale(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;
    .locals 4

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    .line 842
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_1

    .line 844
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    .line 848
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_2

    .line 849
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    int-to-float v0, v0

    .line 850
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    .line 852
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result v0

    int-to-float v0, v0

    .line 853
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result p1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    .line 855
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_2

    .line 858
    :cond_3
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    .line 859
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v3

    sub-int/2addr v0, v3

    .line 860
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceMargin()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, p1

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    .line 856
    :cond_4
    :goto_2
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    .line 840
    :cond_5
    :goto_3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0
.end method

.method public static getCardFolderTargetTrans(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;
    .locals 9

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 874
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v0

    .line 877
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    .line 878
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    if-nez v1, :cond_1

    .line 880
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    .line 882
    :cond_1
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getLeftInDragLayer(F)F

    move-result v4

    .line 883
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    .line 885
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getTopInDragLayer(F)F

    move-result v1

    .line 886
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    goto :goto_0

    .line 889
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getTotalWidth()I

    move-result v1

    int-to-float v1, v1

    .line 890
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    .line 892
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    .line 893
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getLeftAndTopInDragLayer(F)Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 894
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    add-float/2addr v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    .line 897
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getLeftAndTopInDragLayer(F)Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    mul-float/2addr v4, v0

    div-float/2addr v4, v3

    add-float/2addr v4, v6

    move v8, v4

    move v4, v1

    move v1, v8

    .line 901
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-nez p1, :cond_3

    .line 903
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    .line 906
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    .line 907
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 908
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getWindowWidthHeight()[I

    move-result-object p0

    const/4 v5, 0x0

    aget p0, p0, v5

    .line 911
    :cond_4
    new-instance v5, Landroid/graphics/PointF;

    int-to-float p0, p0

    div-float/2addr p0, v3

    sub-float/2addr p0, v4

    .line 912
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v4

    .line 913
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v6

    .line 912
    invoke-virtual {p1, v4, v6}, Lcom/hihonor/android/launcher/Folder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v4

    aget v2, v4, v2

    int-to-float v2, v2

    .line 914
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    mul-float/2addr v4, v6

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    .line 915
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    .line 916
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceMargin()I

    move-result v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    .line 917
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v7

    sub-int/2addr v6, v7

    .line 918
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceMargin()I

    move-result p1

    sub-int/2addr v6, p1

    int-to-float p1, v6

    div-float/2addr p1, v3

    add-float/2addr v4, p1

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    sub-float/2addr v2, v1

    invoke-direct {v5, p0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v5

    .line 872
    :cond_5
    :goto_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0
.end method

.method public static getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            ")",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1077
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->isFolderOnTaskbar(Lcom/hihonor/android/launcher/FolderIcon;)Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    .line 1078
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1079
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1080
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    return-object p0

    .line 1082
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getDrawList(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderOpenAndCloseAnim"

    if-nez p0, :cond_0

    const-string p0, "getDrawList, folderIcon is null"

    .line 298
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 301
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "getDrawList, reallyPreviewInfoList is empty"

    .line 302
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 305
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewMaxAllIconCount()I

    move-result v1

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 310
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewMaxNormalIconCount()I

    move-result v2

    .line 317
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getThisPerPageMaxNum()I

    move-result p0

    :goto_0
    if-ge p0, v0, :cond_4

    .line 319
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-lt p0, v2, :cond_3

    .line 324
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 326
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 329
    :cond_4
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    .line 332
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_2
    if-ltz p0, :cond_6

    .line 334
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method private static getFolderViewsIncludeRtl(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    .line 586
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v1

    if-eqz p2, :cond_0

    .line 588
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v2

    if-lez v2, :cond_0

    .line 589
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v1

    :cond_0
    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    .line 591
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    .line 592
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_4

    add-int/lit8 v3, v1, -0x1

    :goto_1
    if-ltz v3, :cond_2

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    if-ge v4, v0, :cond_1

    .line 598
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 603
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v2
.end method

.method private static getViewsForItemAnim(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;ILjava/util/List;ZI)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            "I",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZI)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;"
        }
    .end annotation

    .line 548
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 549
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_a

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 555
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 558
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    .line 559
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v3

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_0

    :cond_2
    move p3, v1

    .line 560
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v5

    invoke-static {p2, v0, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getFolderViewsIncludeRtl(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/List;

    move-result-object p2

    .line 562
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge p3, p1, :cond_9

    .line 564
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;-><init>()V

    .line 565
    invoke-virtual {v6, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->copyItemParam(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    .line 566
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isOpenFolderView()Z

    move-result v7

    if-nez v7, :cond_4

    if-ge p3, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v7, p1, -0x1

    sub-int/2addr v7, p3

    add-int/2addr v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v7, p3

    :goto_3
    const/4 v8, 0x0

    if-ge v7, v5, :cond_6

    if-gez v7, :cond_5

    goto :goto_4

    .line 569
    :cond_5
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    goto :goto_5

    :cond_6
    :goto_4
    move-object v9, v8

    :goto_5
    if-lt v7, v5, :cond_7

    move v10, v3

    goto :goto_6

    :cond_7
    move v10, v1

    .line 570
    :goto_6
    invoke-virtual {v6, v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIsEmptyPreView(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 573
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isEmptyPreView()Z

    move-result v10

    .line 572
    invoke-static {v9, v0, v7, v6, v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->createImageViewByBubbleTextView(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Z)Ljava/util/Optional;

    move-result-object v10

    .line 573
    invoke-virtual {v10, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    if-eqz v8, :cond_8

    .line 575
    invoke-virtual {v8, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->setShowingType(I)V

    .line 576
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setTargetView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setItemImageView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setChildIndex(I)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 577
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_9
    return-object v4

    .line 553
    :cond_a
    :goto_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method private static hideFolderForAnim(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/Launcher;ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    .line 760
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 765
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    .line 766
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-le v1, v4, :cond_1

    if-eqz p2, :cond_1

    sub-int/2addr v1, v4

    .line 767
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 769
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v1

    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {v0, v1, v2, v4}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 771
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    .line 773
    invoke-static {p3, v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->updateHideFolderViews(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 774
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 776
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_3

    .line 777
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 778
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p2

    .line 777
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_2

    .line 780
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getNumItemsInPreview()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_5

    .line 783
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 784
    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v0, :cond_4

    .line 785
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static initBeforeAnim(Lcom/hihonor/android/launcher/FolderIcon;ZLjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    .line 664
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 665
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 667
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    goto :goto_0

    .line 670
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 672
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz p3, :cond_2

    .line 674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->hideFolderForAnim(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/Launcher;ZLjava/util/List;)V

    .line 676
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setFolderAnimating(Z)V

    :cond_3
    return-void
.end method

.method public static isFolderOnTaskbar(Lcom/hihonor/android/launcher/FolderIcon;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 1055
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 1057
    instance-of v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1060
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isShortcutAtFolderPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;I)Z
    .locals 6

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    :cond_0
    if-nez p1, :cond_1

    return p2

    .line 356
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    if-nez v0, :cond_2

    return p2

    .line 360
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    .line 363
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-nez p1, :cond_3

    return p2

    .line 369
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    .line 370
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    if-eqz p1, :cond_4

    add-int/lit8 v2, v0, -0x1

    sub-int v1, v2, v1

    .line 372
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    int-to-long v4, v1

    const/4 p0, 0x1

    if-eqz p1, :cond_5

    sub-int/2addr v0, p0

    int-to-long v0, v0

    sub-long v2, v0, v2

    :cond_5
    cmp-long p1, v4, v2

    if-nez p1, :cond_6

    move p2, p0

    :cond_6
    return p2
.end method

.method public static resetAfterAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 692
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 693
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 695
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    goto :goto_0

    .line 698
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 700
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 701
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 703
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 704
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 705
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->showFolderFirstPageIcon(Lcom/hihonor/android/launcher/Folder;Ljava/util/List;Z)V

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setFolderAnimating(Z)V

    :cond_3
    return-void
.end method

.method private static showFolderFirstPageIcon(Lcom/hihonor/android/launcher/Folder;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Folder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_8

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 713
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 715
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    .line 718
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 721
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    .line 722
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 723
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v4, :cond_2

    .line 724
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderAddButton;->getFolderAddIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 725
    :cond_2
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_3

    .line 726
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 727
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 729
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showFolderFirstPageIcon unknown view="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CardFolderOpenAndCloseAnim"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 732
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 735
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-nez p2, :cond_8

    if-eqz p0, :cond_8

    .line 737
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 738
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    .line 739
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    .line 740
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 741
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p2

    .line 742
    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_5

    .line 743
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 746
    :cond_6
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 748
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->showReturnHomeFolderMark(Z)V

    goto :goto_2

    .line 751
    :cond_7
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->showReturnHomeFolderMark(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static updateBackgroundInterpolator()V
    .locals 5

    .line 989
    :try_start_0
    new-instance v0, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "anim_launcher_open_cardfolder"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "backGround"

    const-string/jumbo v2, "translate"

    const-string v3, "interpolator"

    .line 990
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INTERPOLATOR:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;

    .line 992
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CardFolderOpenAndCloseAnim"

    const-string v1, "getAnimParameters exception:"

    .line 994
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static updateHideFolderViews(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_7

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 796
    instance-of v0, p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    .line 797
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v0

    goto :goto_0

    .line 799
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getNumItemsInPreview()I

    move-result v0

    .line 801
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 802
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 803
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result p2

    .line 804
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v1

    if-lez v1, :cond_1

    .line 805
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result p2

    :cond_1
    int-to-double v3, v0

    int-to-double v5, p2

    div-double/2addr v3, v5

    .line 807
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p3, v3

    :goto_1
    if-ge v2, p3, :cond_5

    add-int/lit8 v1, p2, -0x1

    :goto_2
    if-ltz v1, :cond_3

    mul-int v3, v2, p2

    add-int/2addr v3, v1

    .line 811
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 812
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 817
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 819
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_7

    sub-int p2, p1, v0

    :goto_3
    if-ge p2, p1, :cond_7

    .line 822
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 823
    instance-of v0, p3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_6

    .line 824
    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method
