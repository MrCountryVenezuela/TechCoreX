.class public Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;
.super Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;
.source "FolderAndShortcutResizeFrame.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;
    }
.end annotation


# instance fields
.field public mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field public mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

.field public mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mFrameInitHeight:I

.field public mFrameInitWidth:I

.field public mRadius:F

.field public final mResizeAnimItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;"
        }
    .end annotation
.end field

.field public mResizeViewBg:Landroid/widget/ImageView;

.field public mResizeViewBgLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$5BIjuMr9hOyvbqppTKND1GGuXJg(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->lambda$doSnapToViewAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mRadius:F

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 117
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 118
    instance-of p1, p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    goto :goto_0

    .line 120
    :cond_0
    instance-of p1, p3, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    goto :goto_0

    .line 122
    :cond_1
    instance-of p1, p3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_2

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 125
    :cond_2
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;-><init>(Lcom/hihonor/android/launcher/Launcher;F)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    return-void
.end method


# virtual methods
.method public final addResizeAnimItem(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Point;IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Landroid/graphics/Point;",
            "II",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    sub-int p4, p3, p4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 542
    invoke-virtual {p1, p4, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 546
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;-><init>()V

    .line 547
    iget v2, p2, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitX(F)V

    .line 549
    iget p2, p2, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    int-to-float p2, p2

    iget v2, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    iget v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v2, v3

    add-float/2addr p2, v2

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitY(F)V

    .line 551
    iget p2, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr p2, v0

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitScale(F)V

    .line 552
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setPosition(I)V

    .line 553
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    .line 554
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p2

    const/4 v0, 0x1

    if-lt p4, p2, :cond_1

    .line 556
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setCellX(I)V

    .line 557
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setCellY(I)V

    goto :goto_0

    .line 559
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p1

    .line 560
    rem-int v2, p3, p2

    .line 561
    rem-int v3, v2, p1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setCellX(I)V

    .line 562
    div-int/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setCellY(I)V

    :goto_0
    if-le p4, p2, :cond_2

    .line 564
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_2

    sub-int/2addr p4, p2

    .line 565
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewForeground(I)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->initMaskAlpha:I

    .line 567
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    .line 568
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {p2, p1, p1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 569
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result p4

    float-to-int p4, p4

    iput p4, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 570
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result p4

    float-to-int p4, p4

    iput p4, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean v0, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 572
    new-instance p4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 573
    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 574
    invoke-virtual {p4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 575
    invoke-virtual {p4, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 576
    invoke-virtual {v0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_3

    .line 580
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 581
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p3

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p5

    invoke-virtual {p0, p5, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->checkMarkByParentControl(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V

    .line 583
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;I)Ljava/util/Optional;

    move-result-object p1

    goto :goto_1

    .line 585
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    .line 587
    :goto_1
    new-instance p2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$$ExternalSyntheticLambda1;

    invoke-direct {p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 588
    invoke-virtual {p0, p4, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    return-void
.end method

.method public final addResizeAnimItem4BubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Point;FI)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 388
    :cond_0
    new-instance p3, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;-><init>()V

    .line 389
    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitX(F)V

    .line 390
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitY(F)V

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    .line 391
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitScale(F)V

    const/4 p2, 0x1

    .line 392
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setIsSingleCell(Z)V

    .line 393
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p4, p4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 394
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 395
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v1, p4, p4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 396
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result p4

    float-to-int p4, p4

    iput p4, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 397
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result p4

    float-to-int p4, p4

    iput p4, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean p2, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 399
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 401
    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    return-void
.end method

.method public final addResizeAnimItem4FolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Landroid/graphics/Point;FI)V
    .locals 3

    .line 426
    new-instance p3, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;-><init>()V

    .line 427
    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitX(F)V

    .line 428
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitY(F)V

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    .line 429
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitScale(F)V

    const/4 p2, 0x1

    .line 430
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setIsSingleCell(Z)V

    .line 431
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 432
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 433
    invoke-virtual {p1, v1, v2, v2}, Lcom/hihonor/android/launcher/FolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    .line 434
    new-instance p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 435
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v1, p4, p4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 436
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result p4

    float-to-int p4, p4

    iput p4, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 437
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result p4

    float-to-int p4, p4

    iput p4, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean p2, v1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 439
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 441
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    return-void
.end method

.method public beginResizeIfPointInRegion(II)Z
    .locals 2

    const-string v0, "FolderAndShortcutResizeFrame "

    const-string v1, "beginResizeIfPointInRegion"

    .line 321
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->cancelAnimation()V

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->cancelAnimation()V

    const/4 v0, 0x1

    .line 325
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initBorderActiveAndBaseLine(IIZZ)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 327
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitWidth:I

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitHeight:I

    if-eqz v0, :cond_2

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->setHandleAlpha()V

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initResizeItemList()V

    :cond_2
    return v0
.end method

.method public calculatorLocationAndNewSize(F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getIconDisplayRect(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    .line 158
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int v4, v2, v3

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    sub-int/2addr v2, v3

    int-to-float v1, v2

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 160
    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    .line 162
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    :goto_0
    return-void
.end method

.method public final checkMarkByParentControl(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 606
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 608
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060ac8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public clearBackgroundAnimationView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1312
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 1314
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public commitResizeForDelta(II)V
    .locals 0

    const-string p1, "FolderAndShortcutResizeFrame "

    const-string p2, "commitResizeForDelta"

    .line 1218
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsReverseAnimationEndAndFingerDown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1220
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->setIsReverseAnimationEndAndFingerDown(Z)V

    goto :goto_0

    .line 1221
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getIsInResizeAnimation()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1222
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsInReverseAnimation()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1223
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->startResizeReverseAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dealWith1X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 7

    .line 1123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float p2, p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1124
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v4, 0x2

    if-lez v1, :cond_1

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1125
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1

    if-nez v0, :cond_1

    .line 1126
    invoke-virtual {p0, p1, p4, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1127
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v5, 0x3

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    int-to-float v1, p3

    iget-object v6, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1129
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v6

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    .line 1130
    invoke-virtual {p0, p1, p4, v5, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1131
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_3

    int-to-float v1, p3

    iget-object v6, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1132
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v6

    cmpl-float v1, v1, v6

    if-lez v1, :cond_3

    if-nez v0, :cond_3

    .line 1133
    invoke-virtual {p0, p1, p4, v3, v5}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1134
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    int-to-float v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1135
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 1136
    invoke-virtual {p0, p1, p4, v4, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_4
    int-to-float p3, p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1137
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_5

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1138
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    const-string p2, "FolderAndShortcutResizeFrame "

    const-string/jumbo p3, "transform to SingleCell"

    .line 1139
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {p0, p1, p4, v3, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method public final dealWith1X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 4

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1148
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 p2, 0x4

    .line 1149
    invoke-virtual {p0, p1, p4, v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v2, 0x2

    if-gez v0, :cond_1

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1151
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 1152
    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1154
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    const/4 p2, 0x3

    .line 1155
    invoke-virtual {p0, p1, p4, v2, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final dealWith1X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1163
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x3

    .line 1164
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1165
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1166
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    const/4 p2, 0x2

    const/4 p3, 0x4

    .line 1167
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final dealWith2X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 7

    .line 1027
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float p2, p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1028
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v4, 0x2

    if-lez v1, :cond_1

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1

    if-nez v0, :cond_1

    .line 1030
    invoke-virtual {p0, p1, p4, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1031
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v5, 0x3

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1032
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    int-to-float v1, p3

    iget-object v6, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1033
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v6

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    .line 1034
    invoke-virtual {p0, p1, p4, v5, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1035
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    int-to-float v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1036
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 1037
    invoke-virtual {p0, p1, p4, v5, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    int-to-float p3, p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1038
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1039
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    .line 1040
    invoke-virtual {p0, p1, p4, v4, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1041
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1042
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p2

    cmpg-float p2, p3, p2

    if-gez p2, :cond_5

    const-string p2, "FolderAndShortcutResizeFrame "

    const-string/jumbo p3, "transform to FolderIcon"

    .line 1043
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    invoke-virtual {p0, p1, p4, v3, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method public final dealWith2X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 6

    .line 864
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float p2, p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 865
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v4, 0x2

    if-lez v1, :cond_1

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 866
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1

    if-nez v0, :cond_1

    .line 867
    invoke-virtual {p0, p1, p4, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 868
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 869
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    .line 870
    invoke-virtual {p0, p1, p4, v3, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 871
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_3

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 872
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    .line 873
    invoke-virtual {p0, p1, p4, v4, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 874
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v3, 0x3

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 875
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_4

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 876
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_4

    if-nez v0, :cond_4

    .line 877
    invoke-virtual {p0, p1, p4, v4, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 878
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 879
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 880
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p3

    cmpl-float p3, p2, p3

    if-lez p3, :cond_5

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 881
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    if-nez v0, :cond_5

    .line 882
    invoke-virtual {p0, p1, p4, v3, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_5
    return v2
.end method

.method public final dealWith2X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 3

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 889
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 890
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x3

    .line 891
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 892
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    const/4 v1, 0x2

    if-lez v0, :cond_1

    int-to-float v0, p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 893
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitY()F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 894
    invoke-virtual {p0, p1, p4, v1, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 895
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 896
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    const/4 p2, 0x4

    .line 897
    invoke-virtual {p0, p1, p4, v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final dealWith2X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 904
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 905
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x4

    .line 906
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 907
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 908
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitY()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_1

    const/4 p2, 0x2

    const/4 p3, 0x3

    .line 909
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final dealWith3X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 6

    .line 1051
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float p2, p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1052
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    int-to-float v1, p3

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1053
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1

    .line 1054
    invoke-virtual {p0, p1, p4, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1055
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    const/4 v4, 0x2

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1056
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    int-to-float v1, p3

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1057
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    if-nez v0, :cond_2

    const/4 p2, 0x3

    .line 1058
    invoke-virtual {p0, p1, p4, p2, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1059
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1060
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    .line 1061
    invoke-virtual {p0, p1, p4, v4, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final dealWith3X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 4

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1068
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1069
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 1070
    invoke-virtual {p0, p1, p4, v1, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1071
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1072
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1073
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    const/4 p2, 0x3

    .line 1074
    invoke-virtual {p0, p1, p4, p2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1075
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1076
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 1077
    invoke-virtual {p0, p1, p4, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1078
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1079
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1080
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_3

    sget-boolean p3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p3, :cond_3

    .line 1081
    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1082
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result p3

    cmpg-float p3, p2, p3

    if-gez p3, :cond_4

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1083
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p2, :cond_4

    .line 1084
    invoke-virtual {p0, p1, p4, v2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final dealWith4X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 5

    .line 1092
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    int-to-float p2, p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1093
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    int-to-float v1, p3

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1094
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    if-nez v0, :cond_1

    const/4 p2, 0x2

    .line 1095
    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1096
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 1097
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_2

    const/4 p2, 0x3

    .line 1098
    invoke-virtual {p0, p1, p4, p2, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final dealWith4X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 4

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 842
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-gez v0, :cond_0

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 843
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 844
    invoke-virtual {p0, p1, p4, v2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 845
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 846
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 847
    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 848
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 849
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 850
    invoke-virtual {p0, p1, p4, v2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 851
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getThreeLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 852
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 853
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    const/4 p2, 0x3

    .line 854
    invoke-virtual {p0, p1, p4, p2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 855
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getFourLimitX()F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_4

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 856
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_4

    .line 857
    invoke-virtual {p0, p1, p4, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final doReverseAnimation()V
    .locals 2

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsInReverseAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 989
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getIsInResizeAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 990
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->startResizeReverseAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_0
    return-void
.end method

.method public final doSnapToViewAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Z)V
    .locals 8

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    .line 1289
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const-string/jumbo v3, "width"

    .line 1290
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const-string v4, "height"

    .line 1291
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v5, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    const-string/jumbo v5, "x"

    .line 1292
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget v2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget p2, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    filled-new-array {v2, p2}, [I

    move-result-object p2

    const-string/jumbo v2, "y"

    .line 1293
    invoke-static {v2, p2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    .line 1289
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1295
    new-instance p2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1296
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p3, :cond_1

    const/4 p3, 0x5

    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p1, p3, v3

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v6, v4, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v3

    .line 1299
    invoke-static {p1, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p3, v4

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v6, v4, [F

    aput v7, v6, v3

    .line 1300
    invoke-static {p1, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p3, v5

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v5, v4, [F

    aput v7, v5, v3

    .line 1301
    invoke-static {p1, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, p3, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array p1, v4, [F

    aput v7, p1, v3

    .line 1302
    invoke-static {p0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, p3, v0

    .line 1298
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    new-array p0, v4, [Landroid/animation/Animator;

    aput-object p1, p0, v3

    .line 1304
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    const-wide/16 p0, 0x12c

    .line 1306
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1307
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public getDrawablePadding()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getResetLayoutParams(Landroid/view/View;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1260
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1261
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->calculatorLocationAndNewSize(F)V

    .line 1262
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->calculateLayoutParams(F)V

    .line 1263
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    invoke-direct {p1, v0, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewX:I

    .line 1264
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    .line 1265
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    return-object p1
.end method

.method public final initBackgroundItemForCardFolder(FF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_1

    .line 466
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 467
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;-><init>()V

    const/4 v2, 0x1

    .line 471
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setIsBackground(Z)V

    .line 472
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitX(F)V

    .line 473
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitY(F)V

    .line 475
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    .line 476
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr p2, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitWidth(I)V

    .line 478
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitHeight(I)V

    .line 481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initResizeViewBg()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 482
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final initBackgroundItemForSingleCell(FFII)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;-><init>()V

    const/4 v1, 0x1

    .line 449
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setIsBackground(Z)V

    int-to-float v1, p4

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v2, v1

    add-float/2addr p1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 450
    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 451
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitX(F)V

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v1, p1

    add-float/2addr p2, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 452
    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    sub-float/2addr p2, p1

    .line 453
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitY(F)V

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    int-to-float p1, p3

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 456
    iget p3, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitWidth(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 458
    iget p3, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setInitHeight(I)V

    .line 460
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initResizeViewBg()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 461
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initBorderActiveAndBaseLine(IIZZ)V
    .locals 7

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v1, v0, p1

    .line 340
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v3, v2, p2

    .line 342
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    if-ge p1, v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-ge p2, v3, :cond_3

    if-nez v1, :cond_3

    if-eqz p4, :cond_3

    move p1, v5

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    sub-int/2addr v2, v3

    if-le p2, v2, :cond_4

    if-nez v1, :cond_4

    if-eqz p4, :cond_4

    move v4, v5

    :cond_4
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    return-void
.end method

.method public final initBubbleTextItem(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FolderAndShortcutResizeFrame "

    const-string v1, "initBubbleTextItem"

    .line 370
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 372
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 373
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    .line 374
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v2

    const/4 v3, 0x1

    .line 375
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    int-to-float v4, v1

    const v5, 0x3d555555

    mul-float/2addr v5, v4

    float-to-int v5, v5

    sub-float v4, v2, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const/4 v6, 0x0

    .line 378
    aget v6, v0, v6

    int-to-float v6, v6

    iget v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v4, v7

    add-float/2addr v6, v4

    .line 379
    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    .line 380
    invoke-virtual {p0, v6, v0, v1, v5}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initBackgroundItemForSingleCell(FFII)V

    .line 381
    new-instance v3, Landroid/graphics/Point;

    float-to-int v4, v6

    float-to-int v0, v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->addResizeAnimItem4BubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Point;FI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initCarFolderIconItems(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "FolderAndShortcutResizeFrame "

    const-string v1, "initCarFolderIconItems"

    .line 505
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    .line 507
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    .line 509
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 510
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 511
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result v3

    const/4 v4, 0x0

    .line 512
    aget v4, v2, v4

    int-to-float v4, v4

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    add-float/2addr v4, v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    const/4 v1, 0x1

    .line 514
    aget v2, v2, v1

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 515
    invoke-virtual {p0, v4, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initBackgroundItemForCardFolder(FF)V

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v3

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v5

    .line 518
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 520
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v6

    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 522
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v6

    sub-int/2addr v7, v6

    goto :goto_0

    .line 524
    :cond_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v7

    .line 526
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    mul-int v11, v0, v7

    .line 529
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v12

    add-int/2addr v5, v11

    sub-int/2addr v5, v1

    move v1, v5

    :goto_1
    if-lt v1, v11, :cond_4

    if-lt v1, v12, :cond_2

    sub-int v5, v1, v11

    if-lt v5, v0, :cond_3

    add-int v5, v11, v0

    if-gt v5, v12, :cond_3

    .line 533
    :cond_2
    new-instance v7, Landroid/graphics/Point;

    float-to-int v5, v4

    float-to-int v6, v2

    invoke-direct {v7, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    move-object v5, p0

    move-object v6, p1

    move v8, v1

    move v9, v11

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->addResizeAnimItem(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Point;IILjava/util/List;)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final initFolderIconItem(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 8

    const-string v0, "FolderAndShortcutResizeFrame "

    const-string v1, "initFolderIconItem"

    .line 405
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 410
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 411
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 412
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getFolderIconPaddingScale()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v3

    const/4 v4, 0x1

    .line 416
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    float-to-int v2, v2

    int-to-float v5, v2

    mul-float/2addr v1, v5

    float-to-int v1, v1

    sub-float v5, v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/4 v6, 0x0

    .line 419
    aget v6, v0, v6

    int-to-float v6, v6

    iget v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v5, v7

    add-float/2addr v6, v5

    .line 420
    aget v0, v0, v4

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 421
    invoke-virtual {p0, v6, v0, v2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initBackgroundItemForSingleCell(FFII)V

    .line 422
    new-instance v1, Landroid/graphics/Point;

    float-to-int v4, v6

    float-to-int v0, v0

    invoke-direct {v1, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v1, v3, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->addResizeAnimItem4FolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Landroid/graphics/Point;FI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 595
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 596
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 597
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitScale()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 598
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitScale()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 599
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->initMaskAlpha:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 600
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setImageView(Landroid/widget/ImageView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 601
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public initResizeItemList()V
    .locals 1

    .line 359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->removeAllView()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 360
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initCarFolderIconItems(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 361
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initFolderIconItem(Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 362
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initBubbleTextItem(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method

.method public initResizeSpanAndMode()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinHSpan:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinVSpan:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeMode:I

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mRadius:F

    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mRadius:F

    :goto_0
    return-void
.end method

.method public final initResizeViewBg()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1318
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const v2, 0x7f0c0234

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f06003d

    .line 1320
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0900e3

    .line 1323
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    .line 1324
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1325
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1326
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    .line 1327
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1328
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1327
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1331
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1332
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    sub-int/2addr v1, v4

    .line 1333
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v2

    sub-int/2addr v4, v5

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    .line 1334
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v2, v5}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeFrameOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1337
    new-instance v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v2, v1, v4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    .line 1338
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v3, 0x1

    .line 1339
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1340
    iget v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v5

    iput v1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 1341
    iget v0, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean v3, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 1345
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1346
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    iget v1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    sub-int/2addr v0, v1

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    int-to-float v0, v0

    .line 1347
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    iget v1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    neg-int v1, v1

    int-to-float v1, v1

    .line 1349
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    iget v1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    neg-int v1, v1

    int-to-float v1, v1

    .line 1351
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    .line 1352
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1353
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final initScaleX()F
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    if-gtz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p0, 0x3e800000    # 0.25f

    :goto_1
    return p0
.end method

.method public final initScaleY()F
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p0, 0x3e800000    # 0.25f

    :goto_1
    return p0
.end method

.method public final isExceedWorkspace(Lcom/hihonor/android/launcher/ItemInfo;II)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 960
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 961
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v1

    .line 963
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    const/4 v3, 0x0

    if-gt v2, p2, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    if-le v2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    .line 967
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p3

    if-eqz p3, :cond_1

    .line 968
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    add-int/2addr p3, v4

    sub-int/2addr p3, p2

    if-gez p3, :cond_2

    if-eq p2, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz p3, :cond_4

    .line 972
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    add-int/2addr p3, v4

    if-eq p3, v0, :cond_3

    .line 973
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p3

    add-int/2addr p3, p2

    if-le p3, v0, :cond_4

    if-eq p2, v0, :cond_4

    :cond_3
    return v2

    :cond_4
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz p2, :cond_5

    .line 977
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p2

    if-nez p2, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p0, :cond_6

    .line 981
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    add-int/2addr p0, p1

    if-ne p0, v1, :cond_6

    return v2

    :cond_6
    :goto_0
    return v3
.end method

.method public final isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 919
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    if-ne v1, p3, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    if-ne v1, p4, :cond_1

    return v0

    .line 923
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "itemInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; spanX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; spanY:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FolderAndShortcutResizeFrame "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isExceedWorkspace(Lcom/hihonor/android/launcher/ItemInfo;II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->doReverseAnimation()V

    const-string p0, "exceed workspace!"

    .line 927
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 930
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v3, :cond_8

    :cond_4
    if-ne v1, p3, :cond_5

    move v1, v0

    goto :goto_0

    .line 937
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 938
    :goto_0
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    goto :goto_3

    :cond_6
    :goto_1
    if-ne v1, p3, :cond_7

    move v1, v0

    goto :goto_2

    .line 934
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    add-int/2addr v1, v3

    sub-int/2addr v1, p3

    .line 935
    :goto_2
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, p4

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 940
    :cond_8
    :goto_3
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    .line 941
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 943
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p3

    const/16 p4, 0xf

    if-ne p3, p4, :cond_9

    .line 944
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeForShortCard(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p3

    if-nez p3, :cond_9

    .line 945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->doReverseAnimation()V

    return v0

    .line 949
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->isShortcutFindSpace(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string p1, "Failed to find vacant space"

    .line 953
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->doReverseAnimation()V

    return v0
.end method

.method public final synthetic lambda$doSnapToViewAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1295
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public refreshBackgroundParams(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1400
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1401
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v3

    sub-int/2addr v1, v4

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1402
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1403
    iget v1, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 1404
    iget p1, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    add-int/2addr p1, v4

    iput p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 1405
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1406
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    iget v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    int-to-float p1, p1

    .line 1407
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    .line 1409
    iget v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBg:Landroid/widget/ImageView;

    .line 1411
    iget v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeViewBgLayout:Landroid/widget/LinearLayout;

    .line 1412
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeFrameOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public refreshBaseLine(Landroid/view/View;)V
    .locals 1

    .line 1443
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1444
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBaseLine(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    goto :goto_1

    .line 1445
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_2

    instance-of p1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "FolderAndShortcutResizeFrame "

    const-string p1, "bad resizeView"

    .line 1448
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1446
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBaseLineForSingleCell()V

    :goto_1
    return-void
.end method

.method public final refreshBaseLine(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1425
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1426
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    .line 1427
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 1429
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    .line 1430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr p1, v0

    .line 1431
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    .line 1432
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    .line 1433
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    :cond_0
    return-void
.end method

.method public final refreshBaseLineForSingleCell()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1453
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    mul-float/2addr v0, v1

    const v1, 0x3d555555

    mul-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 1458
    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    .line 1459
    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    .line 1460
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    .line 1461
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    return-void
.end method

.method public final refreshCardFolderItemLayout(FF)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_7

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 286
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 287
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    .line 288
    iget-object v3, v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mImageView:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    goto :goto_0

    .line 292
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 293
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result v4

    .line 294
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz v7, :cond_3

    .line 297
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result v4

    iget v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    int-to-float v7, v7

    mul-float/2addr v7, p1

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getCellX()I

    move-result v9

    sub-int v9, v8, v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    int-to-float v8, v8

    div-float/2addr v7, v8

    add-float/2addr v4, v7

    :cond_3
    iget-boolean v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz v7, :cond_4

    .line 300
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result v4

    iget v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    int-to-float v7, v7

    mul-float/2addr v7, p1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getCellX()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    add-float/2addr v4, v7

    :cond_4
    float-to-int v4, v4

    .line 303
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    .line 304
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result v4

    .line 305
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result v5

    if-eq v5, v6, :cond_6

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v6, :cond_5

    .line 308
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result v4

    iget v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v6, v6

    mul-float/2addr v6, p2

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getCellY()I

    move-result v8

    sub-int v8, v7, v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    int-to-float v7, v7

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    :cond_5
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v6, :cond_6

    .line 311
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result v4

    iget v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v6, v6

    mul-float/2addr v6, p2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getCellY()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v6, v2

    add-int/lit8 v5, v5, -0x1

    int-to-float v2, v5

    div-float/2addr v6, v2

    add-float/2addr v4, v6

    :cond_6
    float-to-int v2, v4

    .line 314
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    goto/16 :goto_0

    :cond_7
    :goto_1
    return-void
.end method

.method public final refreshLayoutFollowFinger(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 274
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshCardFolderItemLayout(FF)V

    .line 277
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resizeViewIfNeeded(II)V

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final refreshLayoutParamsAndGetFingerHeight(FLcom/hihonor/android/launcher/DragLayer$LayoutParams;)I
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 240
    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int v2, v0, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    if-nez p2, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v1, :cond_2

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 246
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMinHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    float-to-int p1, v1

    .line 248
    iput p1, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 249
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitHeight:I

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getDeltaY()I

    move-result p0

    sub-int v2, p1, p0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v1, :cond_4

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 254
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMinHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_3

    .line 256
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitHeight:I

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getDeltaY()I

    move-result p0

    add-int v2, p1, p0

    :cond_4
    :goto_0
    return v2
.end method

.method public final refreshLayoutParamsAndGetFingerWidth(FLcom/hihonor/android/launcher/DragLayer$LayoutParams;)I
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 216
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    if-nez p2, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-eqz v1, :cond_2

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 222
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMinWith()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    float-to-int p1, v1

    .line 224
    iput p1, p2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 225
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitWidth:I

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getDeltaX()I

    move-result p0

    sub-int v2, p1, p0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-eqz v1, :cond_4

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMinWith()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_3

    .line 232
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFrameInitWidth:I

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getDeltaX()I

    move-result p0

    add-int v2, p1, p0

    :cond_4
    :goto_0
    return v2
.end method

.method public final removeAllView()V
    .locals 4

    const-string v0, "FolderAndShortcutResizeFrame "

    const-string/jumbo v1, "remove all add ImageVie and BackgroundLayout"

    .line 486
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 488
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    .line 489
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    .line 493
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 495
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 498
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->clearBackgroundAnimationView()V

    return-void
.end method

.method public resetResizeView(Landroid/view/View;)V
    .locals 2

    .line 1375
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->setResizeView(Landroid/view/View;)V

    .line 1376
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_0

    .line 1380
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_0

    .line 1384
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    :cond_2
    :goto_0
    return-void
.end method

.method public final resizeBubbleTextViewIfNeed(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    return-void

    .line 628
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 629
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 630
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transformSingleCellToCardFolder(Lcom/hihonor/android/launcher/ItemInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 631
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transFormBubbleTextViewToCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_1
    return-void
.end method

.method public final resizeCardFolderIfNeeded(II)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_5

    .line 676
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 677
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 681
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 682
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/16 v4, 0xf

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 683
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    .line 684
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    int-to-float v5, p1

    iget-object v6, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 685
    invoke-virtual {v6, v3, v4, v1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMaxLimitX(ZII)F

    move-result v1

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_4

    int-to-float v1, p2

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 686
    invoke-virtual {v5, v3, v4}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getMaxLimitY(ZI)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_1

    .line 691
    :cond_2
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResize(IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 692
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    if-eqz p1, :cond_5

    .line 693
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resizeCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_2

    .line 695
    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transformToSingleCell(IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 696
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transformToSingleCellWidthAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_2

    .line 687
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsInReverseAnimation()Z

    move-result p1

    if-nez p1, :cond_5

    .line 688
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getIsInResizeAnimation()Z

    move-result p1

    if-nez p1, :cond_5

    .line 689
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->startResizeReverseAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final resizeCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startResizeAnimationFromCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_0
    return-void
.end method

.method public final resizeFolderIconIfNeed(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_0

    return-void

    .line 648
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 649
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 650
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transformSingleCellToCardFolder(Lcom/hihonor/android/launcher/ItemInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 651
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->transformFolderIconToCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_1
    return-void
.end method

.method public resizeViewIfNeeded(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 614
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_0

    .line 615
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resizeCardFolderIfNeeded(II)V

    goto :goto_0

    .line 616
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_1

    .line 617
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resizeFolderIconIfNeed(II)V

    goto :goto_0

    .line 618
    :cond_1
    instance-of v0, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 619
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resizeBubbleTextViewIfNeed(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mRadius:F

    return-void
.end method

.method public final setResizeFrameOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1357
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1360
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;-><init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    .line 1366
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setResizeViewAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    .line 203
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 207
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_2

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public showResizeIconBadge()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 1469
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1470
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideResizeIconBadge(Z)V

    .line 1471
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1472
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    .line 1473
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    .line 1475
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p0, :cond_1

    .line 1477
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    const/4 p0, 0x1

    .line 1478
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    :cond_1
    return-void
.end method

.method public snapToView(Landroid/view/View;ZZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1246
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1247
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->getResetLayoutParams(Landroid/view/View;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 1249
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->doSnapToViewAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Z)V

    goto :goto_0

    .line 1251
    :cond_1
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToViewWithoutAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public snapToView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1231
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final snapToViewWithoutAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Z)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1271
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1272
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1273
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    .line 1274
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1276
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1277
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1278
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1279
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 1281
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final supportResize(IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_2

    .line 752
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 755
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 756
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    .line 757
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeCardFolder4Pad(IILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    .line 759
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->supportResizeCardFolder4Phone(IILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final supportResizeCardFolder4Pad(IILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 6

    .line 764
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 765
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-ne v1, v2, :cond_0

    .line 767
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_1

    .line 769
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v5, 0x4

    if-ne v0, v3, :cond_2

    if-ne v1, v5, :cond_2

    .line 771
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_2
    if-ne v0, v2, :cond_3

    if-ne v1, v3, :cond_3

    .line 773
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_3
    if-ne v0, v2, :cond_4

    if-ne v1, v2, :cond_4

    .line 775
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_4
    if-ne v0, v2, :cond_5

    if-ne v1, v4, :cond_5

    .line 777
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_5
    if-ne v0, v2, :cond_6

    if-ne v1, v5, :cond_6

    .line 779
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_6
    if-ne v0, v4, :cond_7

    if-ne v1, v3, :cond_7

    .line 781
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith3X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_7
    if-ne v0, v4, :cond_8

    if-ne v1, v2, :cond_8

    .line 783
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith3X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_8
    if-ne v0, v5, :cond_9

    if-ne v1, v3, :cond_9

    .line 785
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith4X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_9
    if-ne v0, v5, :cond_a

    if-ne v1, v2, :cond_a

    .line 787
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith4X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final supportResizeCardFolder4Phone(IILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 6

    .line 813
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 814
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-ne v1, v2, :cond_0

    .line 816
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_1

    .line 818
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v5, 0x4

    if-ne v0, v3, :cond_2

    if-ne v1, v5, :cond_2

    .line 820
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith1X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_2
    if-ne v0, v2, :cond_3

    if-ne v1, v3, :cond_3

    .line 822
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_3
    if-ne v0, v2, :cond_4

    if-ne v1, v2, :cond_4

    .line 824
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_4
    if-ne v0, v2, :cond_5

    if-ne v1, v4, :cond_5

    .line 826
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X3Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_5
    if-ne v0, v2, :cond_6

    if-ne v1, v5, :cond_6

    .line 828
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith2X4Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_6
    if-ne v0, v4, :cond_7

    if-ne v1, v3, :cond_7

    .line 830
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith3X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_7
    if-ne v0, v4, :cond_8

    if-ne v1, v2, :cond_8

    .line 832
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith3X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_8
    const/4 v4, 0x5

    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    if-ne v1, v3, :cond_a

    .line 834
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith4X1Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_a
    if-eq v0, v5, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    if-ne v1, v2, :cond_c

    .line 836
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->dealWith4X2Span(Lcom/hihonor/android/launcher/FolderInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final supportResizeForShortCard(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 5

    .line 1196
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p2, :cond_0

    goto :goto_1

    .line 1199
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 1200
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1199
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 1201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    .line 1202
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p2

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v3

    .line 1201
    invoke-static {p0, v0, p2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object p0

    .line 1203
    iget p2, p0, Landroid/graphics/Point;->x:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget p2, p0, Landroid/graphics/Point;->y:I

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 1206
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 1207
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getListAfterRemovingDuplicates(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 1208
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1211
    :cond_2
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, p0

    .line 1212
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v0, p1

    if-lt p0, v0, :cond_3

    move v1, v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public final supportResizeMaxSize(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;I)Z
    .locals 5

    .line 1174
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1175
    :goto_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    if-nez v0, :cond_4

    .line 1177
    invoke-virtual {p0, p1, p2, v4, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    if-ne p3, v3, :cond_2

    .line 1181
    invoke-virtual {p0, p1, p2, v4, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    .line 1183
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 1184
    invoke-virtual {p0, p1, p2, v4, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result v1

    if-eqz v1, :cond_3

    return v3

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 1187
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    .line 1191
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->doReverseAnimation()V

    return v2
.end method

.method public final transFormBubbleTextViewToCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startResizeAnimationFromBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final transformFolderIconToCardFolderWithAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startResizeAnimationFromFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final transformSingleCellToCardFolder(Lcom/hihonor/android/launcher/ItemInfo;IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 4

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 664
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lez v0, :cond_0

    int-to-float v0, p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 665
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 666
    invoke-virtual {p0, p1, p4, v2, v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 667
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    int-to-float p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 668
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    .line 669
    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->isNeedResize(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final transformToSingleCell(IILcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 710
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    .line 712
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    int-to-float p1, p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    .line 713
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitX()F

    move-result v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    int-to-float p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mExpandRangeCalculator:Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->getTwoLimitY()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-ne v2, p2, :cond_2

    if-ne v3, p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz p1, :cond_1

    .line 716
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 717
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    add-int/2addr p0, v3

    sub-int/2addr p0, p2

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 718
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return p2

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p0, :cond_4

    .line 721
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 722
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 723
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return p2

    :cond_2
    if-ne v2, p1, :cond_4

    if-ne v3, p2, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz p1, :cond_3

    .line 728
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/2addr p0, v2

    sub-int/2addr p0, p2

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 729
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 730
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return p2

    :cond_3
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz p0, :cond_4

    .line 733
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 734
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 735
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return p2

    :cond_4
    return v1
.end method

.method public final transformToSingleCellWidthAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 702
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startResizeAnimationFromCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    return-void
.end method

.method public visualizeResizeForDelta(II)V
    .locals 3

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getIsInResizeAnimation()Z

    move-result v0

    if-nez v0, :cond_5

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsInReverseAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 173
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->updateDeltas(II)V

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 175
    instance-of p2, p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 176
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    :goto_0
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    .line 177
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    :goto_1
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->mResizeAnimItemList:Ljava/util/List;

    .line 178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    .line 184
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeViewAlpha(F)V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initScaleX()F

    move-result p2

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initScaleY()F

    move-result v0

    .line 187
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshLayoutParamsAndGetFingerWidth(FLcom/hihonor/android/launcher/DragLayer$LayoutParams;)I

    move-result v1

    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshLayoutParamsAndGetFingerHeight(FLcom/hihonor/android/launcher/DragLayer$LayoutParams;)I

    move-result v2

    .line 189
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBackgroundParams(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)V

    .line 190
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshLayoutFollowFinger(FFII)V

    :cond_5
    :goto_3
    return-void
.end method
