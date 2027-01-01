.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "OutsideQuickNavigationView.java"


# instance fields
.field public final TOTAL_OUTSIDE_PAGES_LIMIT:I

.field public mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

.field public mAlphaValue:F

.field public mCurrentScreen:I

.field public mEquidistantPointPosMap:Landroid/util/SparseIntArray;

.field public mHeight:I

.field public mIdcSpaceWidth:I

.field public mIsForwardSwitchPage:Z

.field public mNormalBlackBitmap:Landroid/graphics/Bitmap;

.field public mNormalPoint:Landroid/graphics/Bitmap;

.field public mNormalWhiteBitmap:Landroid/graphics/Bitmap;

.field public mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public mPaint:Landroid/graphics/Paint;

.field public mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field public mSelectBlackBitmap:Landroid/graphics/Bitmap;

.field public mSelectPoint:Landroid/graphics/Bitmap;

.field public mSelectWhiteBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public static bridge synthetic -$$Nest$fputmAlphaValue(Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaValue:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 99
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 48
    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->TOTAL_OUTSIDE_PAGES_LIMIT:I

    .line 65
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 48
    sget p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->TOTAL_OUTSIDE_PAGES_LIMIT:I

    .line 65
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 111
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 122
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 48
    sget p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->TOTAL_OUTSIDE_PAGES_LIMIT:I

    .line 65
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private animateAlphaWithPageSwitched()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-nez v0, :cond_0

    .line 321
    new-instance v0, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 322
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setOnAlphaUpdateListener(Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationStart()V

    return-void
.end method

.method private changeBitmapAccordingTextColor()V
    .locals 1

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method private drawPoints(Landroid/graphics/Canvas;IIF)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 246
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->getStartPosX(I)F

    move-result v1

    if-ne v0, p3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectPoint:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalPoint:Landroid/graphics/Bitmap;

    .line 253
    :goto_1
    invoke-direct {p0, p3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->setPaintAlpha(II)V

    .line 254
    invoke-virtual {p0, p1, v2, v1, p4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getOutsideHomeAppsContainerWidth()I
    .locals 0

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionWidth()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private releaseAlphaAnimate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->animationRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaValue:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIsForwardSwitchPage:Z

    return-void
.end method

.method private resourceResolution(Landroid/content/Context;)V
    .locals 4

    .line 161
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    const v0, 0x7f080a25

    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    .line 164
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-le v2, v3, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    .line 167
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mHeight:I

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07029c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIdcSpaceWidth:I

    .line 171
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    const v1, 0x7f080a23

    .line 173
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 174
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private setPaintAlpha(II)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x4c

    .line 337
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaAnimate:Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;

    if-nez v2, :cond_1

    if-eq p2, p1, :cond_0

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    if-ne p2, p1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 p1, 0xff

    .line 342
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIsForwardSwitchPage:Z

    iget v7, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mAlphaValue:F

    move v5, p1

    move v6, p2

    .line 346
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate;->setPaintAlpha(Landroid/graphics/Paint;ZIIF)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final calculatePos(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIdcSpaceWidth:I

    mul-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr p1, v0

    .line 273
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->getOutsideHomeAppsContainerWidth()I

    move-result p0

    sub-int/2addr p0, p1

    .line 274
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "OutsideQuickNavigationView"

    const-string p1, "drawPointBitmap#point is null"

    .line 260
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 263
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getCurrentScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mCurrentScreen:I

    return p0
.end method

.method public final getStartPosX(I)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 268
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->resourceResolution(Landroid/content/Context;)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a67

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result p1

    .line 139
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    .line 144
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 145
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 146
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-int v4, v4

    mul-int/2addr v1, v4

    .line 148
    div-int/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    .line 150
    invoke-static {v0, v1, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalWhiteBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 151
    invoke-static {v0, v1, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    mul-int/2addr v2, p1

    .line 152
    div-int/2addr v2, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    .line 154
    invoke-static {v0, v2, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectWhiteBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    .line 156
    invoke-static {v0, v2, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mSelectBlackBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 303
    invoke-super {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDetachedFromWindow()V

    .line 304
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->releaseAlphaAnimate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OutsideQuickNavigationView, count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideQuickNavigationView"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->TOTAL_OUTSIDE_PAGES_LIMIT:I

    if-le v0, v1, :cond_2

    move v0, v1

    .line 224
    :cond_2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 227
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->calculatePos(I)I

    move-result v1

    .line 228
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->recordPos(II)V

    .line 230
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->changeBitmapAccordingTextColor()V

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mCurrentScreen:I

    const/4 v2, 0x0

    .line 231
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->drawPoints(Landroid/graphics/Canvas;IIF)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 183
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final recordPos(II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIdcSpaceWidth:I

    mul-int/2addr v1, v0

    add-int/2addr v1, p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 281
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 2

    const/4 v0, 0x0

    .line 201
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mCurrentScreen:I

    if-ne p1, v1, :cond_0

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-le p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mIsForwardSwitchPage:Z

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mCurrentScreen:I

    .line 208
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->animateAlphaWithPageSwitched()V

    return-void
.end method

.method public setOutSideWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    return-void
.end method
