.class public Lcom/hihonor/android/launcher/FolderContent;
.super Landroid/widget/FrameLayout;
.source "FolderContent.java"

# interfaces
.implements Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;


# instance fields
.field public mDragBitmapPadding:I

.field public mDragOutline:Landroid/graphics/Point;

.field public mDragOutlineAlpha:F

.field public mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

.field public mDragOutlineCurrent:I

.field public final mDragOutlinePaint:Landroid/graphics/Paint;

.field public mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

.field public mFolderWorkspaceHeight:I

.field public mIsNeedOutlineAnim:Z

.field public mOutline:Landroid/graphics/Bitmap;

.field public mOutlineColor:I

.field public mRoundCorner:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmDragOutlineAlpha(Lcom/hihonor/android/launcher/FolderContent;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAlpha:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 76
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineCurrent:I

    .line 53
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 87
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineCurrent:I

    .line 53
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 99
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineCurrent:I

    .line 53
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private onDragStartedWithItem(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspaceHeight:I

    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderContent;->isOutlineValid(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragBitmapPadding:I

    .line 227
    invoke-virtual {p0, p0, p1, v0}, Lcom/hihonor/android/launcher/FolderContent;->createOutline(Landroid/view/View;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearOutline()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateOut()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    .line 191
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final createOutline(Landroid/view/View;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p1, :cond_1

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 235
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 236
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 237
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, p3

    .line 238
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutlineColor:I

    .line 240
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    div-int/lit8 p3, p3, 0x2

    .line 242
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderContent;->getFolderPadding(Landroid/view/View;)I

    move-result v3

    sub-int v4, v3, p3

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/2addr v5, p3

    sub-int/2addr v5, v2

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, p3

    .line 246
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, p3, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 247
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget p0, p0, Lcom/hihonor/android/launcher/FolderContent;->mRoundCorner:I

    int-to-float p3, p0

    int-to-float p0, p0

    .line 248
    invoke-virtual {p2, p1, p3, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 249
    invoke-virtual {p2, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 250
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public createPagedOutline(Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 110
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderContent;->onDragStartedWithItem(Landroid/view/View;)V

    return-void
.end method

.method public final drawDragOutlines(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlinePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAlpha:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutline:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 207
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 208
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/FolderContent;->isOutlineValid(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v1, p0

    float-to-int p0, v1

    .line 209
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    iget p0, v2, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    iget v1, v2, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, p0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getFolderPadding(Landroid/view/View;)I
    .locals 2

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspaceHeight:I

    sub-int/2addr p1, v0

    .line 258
    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public initDragOutlines(Landroid/content/res/Resources;)V
    .locals 5

    const v0, 0x7f070345

    .line 119
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragBitmapPadding:I

    const v0, 0x7f06004a

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutlineColor:I

    .line 121
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutline:Landroid/graphics/Point;

    .line 123
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x201011a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mRoundCorner:I

    const v0, 0x7f0a002b

    .line 126
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const v1, 0x7f0a002c

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAlpha:F

    .line 131
    new-instance v2, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    int-to-long v3, v0

    invoke-direct {v2, v3, v4, v1, p1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;-><init>(JFF)V

    .line 133
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/FolderContent$1;

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/FolderContent$1;-><init>(Lcom/hihonor/android/launcher/FolderContent;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 152
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/FolderContent$2;

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/FolderContent$2;-><init>(Lcom/hihonor/android/launcher/FolderContent;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    return-void
.end method

.method public isDragOutlineShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOutlineValid(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 216
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public locationAnimateOut()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateOut()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 198
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 199
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderContent;->drawDragOutlines(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMoveBegin()V
    .locals 2

    const-string v0, "FolderContent"

    const-string/jumbo v1, "onMoveBegin"

    .line 268
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 272
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderContent;->onDragStartedWithItem(Landroid/view/View;)V

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderContent;->visualizeFolderDropLocation()V

    return-void
.end method

.method public onMoveEnd()V
    .locals 1

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    if-nez v0, :cond_1

    return-void

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderContent;->locationAnimateOut()V

    return-void
.end method

.method public setIsNeedOutlineAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderContent;->mIsNeedOutlineAnim:Z

    return-void
.end method

.method public visualizeFolderDropLocation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutline:Landroid/graphics/Point;

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderContent;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderContent;->mOutline:Landroid/graphics/Bitmap;

    .line 174
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderContent;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateIn()V

    return-void
.end method
