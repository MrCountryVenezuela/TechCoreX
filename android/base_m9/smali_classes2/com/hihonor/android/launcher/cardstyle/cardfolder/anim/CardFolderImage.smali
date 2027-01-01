.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;
.super Lcom/hihonor/android/widget/ImageView;
.source "CardFolderImage.java"


# static fields
.field private static final PARAMETER_FIFTY:I = 0x32

.field private static final PARAMETER_FLOAT_FIFTY:F = 255.0f

.field private static final PARAMETER_ONE:I = 0x1

.field private static final PARAMETER_TWENTY_FIVE:F = 25.5f

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_ZOOM:F = 0.8f

.field public static final TYPE_MORE_PAGE_FOLDER_HIDE:I = 0x1

.field public static final TYPE_MORE_PAGE_FOLDER_SHOW:I = 0x2

.field public static final TYPE_ONE_PAGE_FOLDER:I


# instance fields
.field private color:I

.field private mAnimProgress:F

.field private mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mCardFolderItemCount:I

.field private mContentBitmap:Landroid/graphics/Bitmap;

.field private mContentMatrix:Landroid/graphics/Matrix;

.field private mContentPaint:Landroid/graphics/Paint;

.field private mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

.field private mImageDrawPaint:Landroid/graphics/Paint;

.field private mInitMaskAlpha:I

.field private mIsNeedDrawSelf:Z

.field private mMaskPaint:Landroid/graphics/Paint;

.field private mPreViewIconSize:I

.field private mPreViewIndex:I

.field private mScenesType:I

.field private mShowingType:I

.field private mViewIndexInFolder:I

.field private studentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 110
    invoke-direct {p0, p1}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mScenesType:I

    .line 112
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    .line 113
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mImageDrawPaint:Landroid/graphics/Paint;

    .line 114
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentMatrix:Landroid/graphics/Matrix;

    .line 115
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentPaint:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    .line 118
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentPaint:Landroid/graphics/Paint;

    .line 119
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentPaint:Landroid/graphics/Paint;

    .line 120
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;IIIZLcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 135
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mScenesType:I

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mPreViewIconSize:I

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mViewIndexInFolder:I

    .line 139
    instance-of p1, p6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/FolderIcon;->getNumItemsInPreview()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    :goto_0
    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    const/4 p3, 0x1

    if-gt p4, p2, :cond_1

    move p6, p3

    goto :goto_1

    :cond_1
    const/4 p6, 0x0

    :goto_1
    iput-boolean p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mIsNeedDrawSelf:Z

    if-eqz p1, :cond_4

    if-le p4, p2, :cond_3

    const/4 p1, 0x0

    .line 147
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    if-eqz p5, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    sub-int/2addr p4, p1

    .line 149
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 152
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    sub-int/2addr p4, p1

    .line 153
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewForeground(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mInitMaskAlpha:I

    goto :goto_2

    :cond_3
    if-ne p4, p2, :cond_4

    if-nez p5, :cond_4

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    :cond_4
    :goto_2
    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 228
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isShortCutIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    .line 231
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mPreViewIconSize:I

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x2

    sub-int/2addr v0, v2

    .line 232
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 234
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private drawContent(Landroid/graphics/Canvas;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 239
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 240
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->stateOfColorFilter()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->studentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_0

    .line 242
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060ac8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->studentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->studentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 245
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentPaint:Landroid/graphics/Paint;

    .line 247
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private drawForOpenOrCloseAnim(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mViewIndexInFolder:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    if-lt v0, v1, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mScenesType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 204
    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v0, :cond_3

    .line 207
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mAnimProgress:F

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mScenesType:I

    const/high16 v3, 0x437f0000    # 255.0f

    if-nez v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mInitMaskAlpha:I

    .line 209
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f4ccccd    # 0.8f

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mAnimProgress:F

    sub-float/2addr v4, v5

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/16 v4, 0x32

    :goto_0
    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mScenesType:I

    if-ne v5, v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mInitMaskAlpha:I

    .line 213
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mAnimProgress:F

    mul-float/2addr v1, v2

    float-to-int v2, v1

    mul-float/2addr v0, v3

    float-to-int v4, v0

    .line 216
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->drawBackground(Landroid/graphics/Canvas;I)V

    .line 217
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->drawContent(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 218
    invoke-direct {p0, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->drawMaskLayer(Landroid/graphics/Canvas;I)V

    :cond_3
    return-void
.end method

.method private drawMaskLayer(Landroid/graphics/Canvas;I)V
    .locals 7

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mInitMaskAlpha:I

    .line 255
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    .line 256
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mPreViewIconSize:I

    int-to-float v4, p2

    int-to-float v5, p2

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mMaskPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 257
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getShowingType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mShowingType:I

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CardFolderImage "

    const-string/jumbo p1, "onDraw param is null"

    .line 189
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 192
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 193
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->drawForOpenOrCloseAnim(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mIsNeedDrawSelf:Z

    if-eqz v0, :cond_1

    .line 196
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 198
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setAnimProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mAnimProgress:F

    return-void
.end method

.method public setDownLoadInfo(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mImageDrawPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mImageDrawPaint:Landroid/graphics/Paint;

    .line 170
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 1

    .line 268
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mViewIndexInFolder:I

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mCardFolderItemCount:I

    if-ge p2, v0, :cond_0

    .line 270
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 272
    :cond_0
    instance-of p2, p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz p2, :cond_2

    .line 273
    check-cast p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 274
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 275
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentMatrix:Landroid/graphics/Matrix;

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mPreViewIconSize:I

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 276
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mPreViewIconSize:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 277
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 276
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mViewIndexInFolder:I

    .line 281
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getNumItemsInPreview()I

    move-result p2

    if-ge v0, p2, :cond_2

    .line 282
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setShowingType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->mShowingType:I

    return-void
.end method
