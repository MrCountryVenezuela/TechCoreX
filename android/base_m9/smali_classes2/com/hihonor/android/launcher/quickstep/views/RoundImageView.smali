.class public Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "RoundImageView.java"


# static fields
.field public static final NO_RADIUS:[F

.field public static sDeviationCutIcon:F

.field public static sDragLineColor:I

.field public static sDragLineHeight:I

.field public static sDragLineWidth:I

.field public static sDrawCount:I

.field public static sInitRadius:F


# instance fields
.field public firstPercent:F

.field public isFirstSetRadius:Z

.field public mAlpha:F

.field public mAlphaEndValue:F

.field public mAlphaStartValue:F

.field public mAwayInterpolator:Landroid/view/animation/Interpolator;

.field public mBackGroundRect:Landroid/graphics/RectF;

.field public mBackInterpolator:Landroid/view/animation/Interpolator;

.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public volatile mClipImageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCutRect:Landroid/graphics/RectF;

.field public mDisplayRectF:Landroid/graphics/RectF;

.field public mDragLineRect:Landroid/graphics/RectF;

.field public mGestureCutHeight:F

.field public mIconBackgroundPaint:Landroid/graphics/Paint;

.field public mIconBitmap:Landroid/graphics/Bitmap;

.field public mIconDesRectF:Landroid/graphics/RectF;

.field public mIconForegroundPaint:Landroid/graphics/Paint;

.field public mIconHeight:F

.field public mIconPaint:Landroid/graphics/Paint;

.field public mIconScale:F

.field public mIconSize:I

.field public mIconSrcRect:Landroid/graphics/Rect;

.field public mIconTransparentWidth:I

.field public mIconWidth:F

.field public mIsMultiWindows:Z

.field public mIsNeedAnimIsolate:Z

.field public mIsReturnToIcon:Z

.field public mMaxHeight:F

.field public mMaxWidth:F

.field public mPaintDragLineAlpha:I

.field public mPriCutRoundRect:Landroid/graphics/RectF;

.field public mProgress:F

.field public mRadius:[F

.field public mRealProgress:F

.field public mRoundRect:Landroid/graphics/RectF;

.field public mRoundRectLand:Landroid/graphics/RectF;

.field public mSceneType:Ljava/lang/String;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSecCutRoundRect:Landroid/graphics/RectF;

.field public mTmpRect:Landroid/graphics/RectF;

.field public mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

.field public scaleX:F

.field public scaleY:F

.field public splitBarBitMap:Landroid/graphics/Bitmap;


# direct methods
.method public static synthetic $r8$lambda$R2sh1UG3n335ng647IfF63UNQo4(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->lambda$setImageBitmap$0(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->NO_RADIUS:[F

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b31

    .line 212
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineWidth:I

    const v1, 0x7f070b30

    .line 213
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineHeight:I

    .line 215
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    const v1, 0x3fb1eb85    # 1.39f

    .line 216
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDeviationCutIcon:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 225
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 119
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 121
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    .line 123
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 125
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackGroundRect:Landroid/graphics/RectF;

    .line 127
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDragLineRect:Landroid/graphics/RectF;

    .line 129
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 131
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 133
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    .line 157
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    .line 165
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSrcRect:Landroid/graphics/Rect;

    .line 167
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 169
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRectLand:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x7f0b0008

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAwayInterpolator:Landroid/view/animation/Interpolator;

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x20800ad

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackInterpolator:Landroid/view/animation/Interpolator;

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsNeedAnimIsolate:Z

    const/4 p1, 0x2

    new-array p1, p1, [F

    sget v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    aput v2, p1, v0

    aput v2, p1, v1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 202
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZ)V
    .locals 3

    .line 239
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 119
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 121
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    .line 123
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 125
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackGroundRect:Landroid/graphics/RectF;

    .line 127
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDragLineRect:Landroid/graphics/RectF;

    .line 129
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 131
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 133
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    .line 157
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    .line 165
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSrcRect:Landroid/graphics/Rect;

    .line 167
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 169
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRectLand:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x7f0b0008

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAwayInterpolator:Landroid/view/animation/Interpolator;

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x20800ad

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackInterpolator:Landroid/view/animation/Interpolator;

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsNeedAnimIsolate:Z

    const/4 p1, 0x2

    new-array p1, p1, [F

    sget v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    aput v2, p1, v0

    aput v2, p1, v1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 202
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0601b1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineColor:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 241
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    .line 242
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineColor:I

    ushr-int/lit8 p1, p1, 0x18

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPaintDragLineAlpha:I

    int-to-float p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    int-to-float p1, p4

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 248
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sput v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDrawCount:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isFirstSetRadius:Z

    .line 251
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    .line 252
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaEndValue:F

    return-void
.end method

.method private getCutPercent()F
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 980
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    sub-float v0, v2, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    .line 984
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getMinValue(FF)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    .line 986
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->firstPercent:F

    sub-float/2addr v1, p0

    sub-float p0, v2, p0

    div-float/2addr v1, p0

    .line 989
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v2

    .line 991
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    invoke-interface {p0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public static getInitRadius()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    return v0
.end method

.method public static synthetic lambda$setImageBitmap$0(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundImageView  setImageBitmap bm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static refreshInitRaius(Landroid/content/Context;)V
    .locals 0

    .line 1041
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    return-void
.end method

.method private setIconDesRectF(Landroid/graphics/RectF;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 769
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 770
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDeviationCutIcon:F

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    float-to-double v3, v3

    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 773
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const v4, 0x461c4000    # 10000.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    mul-float v4, v0, v3

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v3, v6

    div-float/2addr v4, v3

    sub-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v4, v2

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    mul-float v3, v1, v2

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v2, v5

    div-float/2addr v3, v2

    sub-float/2addr v3, v1

    div-float/2addr v3, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 783
    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    iget v1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v4

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final calculateTranslate()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    sget v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDrawCount:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 471
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapHeight()I

    move-result v2

    if-eqz v2, :cond_0

    .line 472
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 473
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v2

    .line 475
    :goto_1
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 476
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 477
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 478
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 480
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 481
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public clearClipImageInfoList()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 400
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    if-eqz v1, :cond_0

    .line 402
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->clearClipImageInfo()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->splitBarBitMap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 408
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->splitBarBitMap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V
    .locals 5

    const/4 v0, 0x0

    .line 414
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    .line 415
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 416
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 417
    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    .line 418
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setPaint(Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const-string v0, "RoundImageView "

    const-string v1, " createBitmapShader bitmap is null."

    .line 420
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    .line 424
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 425
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    .line 426
    invoke-virtual {v0, v2, v2, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 427
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 428
    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->setBitmapShader(Landroid/graphics/BitmapShader;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;[F)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 592
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackGroundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 593
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 595
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 597
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 598
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawRoundView(Z[FLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final drawDragLine(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 530
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 534
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getWindowMode()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v2, 0x1

    .line 535
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getWindowMode()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->splitBarBitMap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDragLineRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 540
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final drawIcon(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 603
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 604
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 605
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 606
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedBuildParallelAnimator()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    if-eqz v0, :cond_2

    .line 611
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;->drawIcon(Landroid/graphics/Canvas;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 614
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIconDesRectF(Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsNeedAnimIsolate:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconForegroundPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    .line 617
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseSurfaceControlToDraw()Z

    move-result v0

    if-nez v0, :cond_3

    .line 618
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawIconBackground(Landroid/graphics/Canvas;)V

    .line 619
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawIconForeground(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSrcRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    .line 621
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 623
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "drawIcon, mIconSrcRect = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSrcRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mIconDesRectF = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RoundImageView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final drawIconBackground(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_0

    .line 631
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 632
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 633
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    .line 634
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 636
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    .line 638
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final drawIconForeground(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconForegroundPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 645
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 646
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    int-to-float v3, v2

    div-float v3, v0, v3

    int-to-float v2, v2

    div-float v2, v0, v2

    .line 647
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 651
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    .line 653
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconForegroundPaint:Landroid/graphics/Paint;

    .line 655
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 657
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconDesRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconForegroundPaint:Landroid/graphics/Paint;

    .line 659
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final drawMultiWindow(Landroid/graphics/Canvas;[F)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 560
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 563
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 564
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 568
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v2, 0x1

    .line 569
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 571
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setMultiRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 573
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->calculateTranslate()V

    const-string/jumbo v2, "return_home"

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 577
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 580
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isTopBottom(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, v0

    .line 581
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawRoundRect(Landroid/graphics/Canvas;[FZLandroid/graphics/RectF;I)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    const/4 v8, 0x1

    .line 583
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawRoundRect(Landroid/graphics/Canvas;[FZLandroid/graphics/RectF;I)V

    .line 585
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawDragLine(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawRoundRect(Landroid/graphics/Canvas;[FZLandroid/graphics/RectF;I)V
    .locals 4

    .line 545
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 546
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    .line 548
    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    if-eqz p3, :cond_1

    .line 549
    aget v3, p2, p4

    goto :goto_1

    :cond_1
    aget v3, p2, v0

    :goto_1
    invoke-static {p3, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setOverrideRect(ZZLandroid/graphics/RectF;F)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 550
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object p3

    const-string/jumbo p5, "return_home"

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 551
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    .line 552
    aget p5, p2, v0

    aget p2, p2, p4

    invoke-virtual {p1, p0, p5, p2, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mTmpRect:Landroid/graphics/RectF;

    .line 554
    aget p2, p2, v0

    invoke-static {p1, p3, p0, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    .line 556
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final drawRoundView(Z[FLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "return_home"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 745
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackGroundRect:Landroid/graphics/RectF;

    .line 746
    aget p1, p2, v2

    aget p2, p2, v0

    invoke-virtual {p3, p0, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackGroundRect:Landroid/graphics/RectF;

    const p1, 0x3f851eb8    # 1.04f

    .line 749
    aget p2, p2, v2

    mul-float/2addr p2, p1

    .line 750
    invoke-static {p3, p4, p0, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 755
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 756
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 757
    aget p1, p2, v2

    aget p2, p2, v0

    invoke-virtual {p3, p0, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 759
    aget p1, p2, v2

    invoke-static {p3, p4, p0, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    :goto_1
    return-void
.end method

.method public final drawSingleWindow(Landroid/graphics/Canvas;[F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 434
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 435
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapWidth()I

    move-result v3

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapHeight()I

    move-result v4

    sget v5, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDrawCount:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    if-lez v3, :cond_0

    if-lez v4, :cond_0

    const/16 v5, 0x9

    new-array v5, v5, [F

    .line 440
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 441
    invoke-virtual {p0, v3, v4, v5}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->processBitmapScale(II[F)V

    .line 442
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 443
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 444
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " bitmap is smaller, use getImageMatrix() for mBitmapShader:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " imageMatrix:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mDisplayRectF:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RoundImageView "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 449
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 450
    invoke-virtual {p0, v1, p2, p1, v2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawRoundView(Z[FLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getAlphaStartValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    return p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getIconBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 680
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 681
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    const/4 v2, 0x0

    .line 682
    invoke-virtual {p1, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 683
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 684
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 685
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->rotateBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIconHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    return p0
.end method

.method public getIconPaint()Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public getIconRealWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getIconTransparentWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    return p0
.end method

.method public getIconWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    return p0
.end method

.method public final getMinValue(FF)F
    .locals 0

    .line 1163
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public final getPaint(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Paint;
    .locals 0

    .line 672
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 673
    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p0, p2, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 674
    new-instance p0, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 675
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p0
.end method

.method public getRadius()[F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 1287
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public getRoundImageViewScaleX()F
    .locals 1

    .line 1233
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseSurfaceControlToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->scaleX:F

    return p0

    .line 1236
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    return p0
.end method

.method public getRoundImageViewScaleY()F
    .locals 1

    .line 1255
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseSurfaceControlToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->scaleY:F

    return p0

    .line 1258
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    return p0
.end method

.method public getRoundRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public isClipImageInfoListValid()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 337
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 340
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final isTopBottom(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 0

    .line 486
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValuesLegal()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    const/4 v1, 0x0

    .line 995
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    .line 996
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleY()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 709
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDrawCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDrawCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 712
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawBackground(Landroid/graphics/Canvas;[F)V

    .line 713
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawIcon(Landroid/graphics/Canvas;)V

    .line 714
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    .line 716
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isClipImageInfoListValid()Z

    move-result v0

    if-nez v0, :cond_2

    .line 717
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 720
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 721
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v1

    if-nez v1, :cond_3

    .line 722
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 728
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawSingleWindow(Landroid/graphics/Canvas;[F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 730
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->drawMultiWindow(Landroid/graphics/Canvas;[F)V

    .line 732
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    const-string v0, "RoundImageView "

    .line 692
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    .line 693
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    .line 694
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 695
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 696
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v3, v3

    const/4 v4, 0x0

    .line 697
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 700
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onMeasure execute :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " heightMeasureSpec :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mRoundRect="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 703
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onMeasure :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final processBitmapScale(II[F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    .line 454
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v0, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    .line 455
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v2, v2

    :goto_1
    int-to-float p1, p1

    div-float/2addr v0, p1

    const/4 p1, 0x0

    .line 456
    aput v0, p3, p1

    int-to-float p1, p2

    div-float/2addr v2, p1

    const/4 p1, 0x4

    .line 457
    aput v2, p3, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    .line 458
    iget p1, p0, Landroid/graphics/RectF;->left:F

    cmpl-float p2, p1, v1

    if-lez p2, :cond_2

    const/4 p2, 0x2

    .line 459
    aput p1, p3, p2

    .line 461
    :cond_2
    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p0, v1

    if-lez p1, :cond_3

    const/4 p1, 0x5

    .line 462
    aput p0, p3, p1

    :cond_3
    return-void
.end method

.method public final rotateBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p0, :cond_0

    .line 664
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 666
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 265
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "RoundImageView "

    if-nez v0, :cond_1

    const-string v0, "Set adaptiveIcon failed. None background."

    .line 267
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 270
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "Set adaptiveIcon failed. None foreground."

    .line 272
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 276
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    .line 277
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getPaint(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconForegroundPaint:Landroid/graphics/Paint;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSize:I

    .line 278
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getPaint(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    const-string p0, "Set adaptiveIcon success."

    .line 279
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAlphaEndValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaEndValue:F

    return-void
.end method

.method public setAlphaStartValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    return-void
.end method

.method public setAnimationAttrs(FF)V
    .locals 1

    .line 0
    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mMaxHeight:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mMaxWidth:F

    return-void
.end method

.method public setBackGroundPaintColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 1023
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBreakGestureCutHeight()V
    .locals 2

    .line 965
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 968
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 970
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCrop()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 972
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCrop()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mGestureCutHeight:F

    .line 974
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setReturnIconRoundRectF()V

    return-void
.end method

.method public setClipImageInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isClipImageInfoListValid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v0, 0x0

    .line 373
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 374
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V

    goto :goto_1

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sortClipImageInfo()V

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSplitBarBitMap()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 378
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 379
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->createBitmapShader(Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setCornerRadius()V
    .locals 8

    .line 1322
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v0

    .line 1323
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v1

    .line 1324
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v2

    div-float/2addr v2, v0

    .line 1325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleY()F

    move-result v3

    .line 1326
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculateCornerRadius(FFF)F

    move-result v1

    const/4 v2, 0x2

    new-array v4, v2, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v6, 0x1

    aput v1, v4, v6

    .line 1328
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_0

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    new-array v4, v2, [F

    aput v1, v4, v5

    aput v1, v4, v6

    :cond_0
    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    return-void
.end method

.method public setDisplayRectF(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1005
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconSrcRect:Landroid/graphics/Rect;

    .line 1007
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 1008
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_0

    .line 1009
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1012
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public setIconPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconPaint:Landroid/graphics/Paint;

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 327
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    .line 328
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setIsMultiWindows(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    if-eqz p0, :cond_0

    .line 1367
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;->setIsVertical(Z)V

    :cond_0
    return-void
.end method

.method public final setMultiRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 11

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 493
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int v2, v0, v1

    sget v3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 494
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float v7, v6, v5

    sget v8, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineWidth:I

    int-to-float v9, v8

    sub-float/2addr v7, v9

    mul-float/2addr v7, v4

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v6, v5

    int-to-float v1, v8

    add-float/2addr v6, v1

    mul-float/2addr v6, v4

    .line 498
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 499
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 500
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, p1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, p1, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 501
    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 503
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    iget v9, p1, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 504
    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->top:F

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 506
    :goto_0
    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 507
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float v3, v1, v2

    sget v5, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineWidth:I

    int-to-float v6, v5

    sub-float/2addr v3, v6

    mul-float/2addr v3, v4

    .line 508
    iget v6, p2, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    add-int v8, v6, v7

    sget v9, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sDragLineHeight:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float v10, v1, v2

    int-to-float v5, v5

    add-float/2addr v10, v5

    mul-float v5, v10, v4

    add-int/2addr v6, v7

    add-int/2addr v6, v9

    int-to-float v6, v6

    mul-float/2addr v6, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 511
    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v7

    invoke-virtual {v4, v2, v0, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 512
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    move v2, v3

    move v0, v5

    move v7, v8

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDragLineRect:Landroid/graphics/RectF;

    .line 514
    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const-string/jumbo v0, "return_home"

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 518
    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mPriCutRoundRect:Landroid/graphics/RectF;

    .line 519
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, v1, Landroid/graphics/RectF;->left:F

    int-to-float p1, v0

    .line 520
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 522
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    if-ge p1, v0, :cond_5

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSecCutRoundRect:Landroid/graphics/RectF;

    .line 524
    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iput p1, p0, Landroid/graphics/RectF;->right:F

    :cond_5
    :goto_1
    return-void
.end method

.method public setProgressAndIconSy(FFF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRealProgress:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    return-void
.end method

.method public setRadius()[F
    .locals 1

    const/4 v0, 0x0

    .line 819
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRadius(F)[F

    move-result-object p0

    return-object p0
.end method

.method public setRadius(F)[F
    .locals 1

    .line 829
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    .line 830
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRadius(FZ)[F

    move-result-object p0

    return-object p0
.end method

.method public setRadius(FZ)[F
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    const-string v2, "gesture_up"

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 837
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_7

    const-string v2, "back_recent"

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 838
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isFirstSetRadius:Z

    if-eqz p2, :cond_2

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isFirstSetRadius:Z

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 854
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->NO_RADIUS:[F

    goto/16 :goto_3

    .line 860
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array v1, v0, [F

    sget p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    aput p1, v1, v5

    aput p1, v1, v4

    goto/16 :goto_3

    .line 863
    :cond_3
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    cmpl-float p2, p2, v3

    if-eqz p2, :cond_5

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 867
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    div-float/2addr p2, v2

    mul-float/2addr p2, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 868
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    div-float/2addr v2, v3

    mul-float/2addr v2, p1

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 864
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const p2, 0x3e5e9bd3

    mul-float v2, p1, p2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 865
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p2, p1

    .line 870
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getCutPercent()F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 871
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gtz v3, :cond_6

    sget v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    aput v2, v1, v5

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    aput v0, v1, v4

    goto :goto_3

    :cond_6
    new-array v1, v0, [F

    aput v2, v1, v5

    aput p2, v1, v4

    goto :goto_3

    :cond_7
    :goto_2
    sget p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    .line 841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleY()F

    move-result p2

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v1

    .line 843
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_8

    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_8

    sget p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->sInitRadius:F

    mul-float/2addr p1, v1

    div-float/2addr p1, p2

    .line 846
    :cond_8
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getMinCornerRadius(F)F

    move-result p1

    new-array v1, v0, [F

    aput p1, v1, v5

    aput p1, v1, v4

    :goto_3
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    .line 881
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public final setReturnIconRoundRectF()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mGestureCutHeight:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v3, v3

    const/4 v4, 0x0

    .line 885
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    if-eqz v0, :cond_4

    .line 887
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isValuesLegal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 891
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getCutPercent()F

    move-result v0

    .line 893
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v5, v4

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    div-float/2addr v5, v6

    mul-float/2addr v1, v5

    int-to-float v5, v4

    int-to-float v4, v4

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    mul-float/2addr v4, v1

    .line 896
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleX()F

    move-result v1

    div-float/2addr v4, v1

    sub-float/2addr v5, v4

    div-float/2addr v5, v3

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v4, v4

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    div-float/2addr v4, v6

    mul-float/2addr v1, v4

    .line 898
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_0

    mul-float/2addr v5, v0

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mGestureCutHeight:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRectLand:Landroid/graphics/RectF;

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    iget v7, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v7, v7

    sub-float/2addr v7, v4

    .line 901
    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRectLand:Landroid/graphics/RectF;

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    iget v7, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v7, v7

    sub-float/2addr v7, v1

    .line 903
    invoke-virtual {v4, v5, v1, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 908
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v5, v4

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    div-float/2addr v5, v6

    mul-float/2addr v1, v5

    int-to-float v5, v4

    int-to-float v4, v4

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    mul-float/2addr v4, v1

    .line 912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleX()F

    move-result v1

    div-float/2addr v4, v1

    sub-float/2addr v5, v4

    div-float/2addr v5, v3

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v1, v1

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    div-float/2addr v3, v4

    mul-float/2addr v1, v3

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float v5, v4

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    div-float/2addr v5, v6

    mul-float/2addr v1, v5

    int-to-float v5, v4

    int-to-float v4, v4

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    mul-float/2addr v4, v1

    .line 920
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleY()F

    move-result v1

    div-float/2addr v4, v1

    sub-float/2addr v5, v4

    div-float v1, v5, v3

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v4, v4

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    div-float/2addr v4, v5

    mul-float v5, v3, v4

    .line 924
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_3

    mul-float/2addr v5, v0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mGestureCutHeight:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, v5

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float p0, p0

    sub-float/2addr p0, v2

    .line 927
    invoke-virtual {v0, v5, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    int-to-float v2, v2

    sub-float/2addr v2, v5

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    .line 929
    invoke-virtual {v0, v5, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setRoundImageViewObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;)V
    .locals 2

    const-string v0, "RoundImageView "

    const-string/jumbo v1, "setRoundImageViewObserver"

    .line 1305
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    return-void
.end method

.method public setRoundImageViewScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->scaleX:F

    return-void
.end method

.method public setRoundImageViewScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->scaleY:F

    return-void
.end method

.method public setRoundRect()Landroid/graphics/RectF;
    .locals 3

    const-string v0, "gesture_up"

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 942
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "back_recent"

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    .line 943
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    .line 945
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    .line 946
    iget v0, v0, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mGestureCutHeight:F

    goto :goto_2

    .line 948
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setReturnIconRoundRectF()V

    .line 951
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRectLand:Landroid/graphics/RectF;

    return-object p0

    .line 954
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRoundRect, mRoundRect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoundImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public setSceneType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    return-void
.end method

.method public setScreenSize(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenWidth:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mScreenHeight:I

    return-void
.end method

.method public setSnapshotAlpha()F
    .locals 2

    .line 1050
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSnapshotAlpha, mAlpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mSceneType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mIsReturnToIcon = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoundImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    .line 1054
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlpha(Z)F

    move-result p0

    return p0
.end method

.method public setSnapshotAlpha(Z)F
    .locals 3

    const-string v0, "back_recent"

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 1058
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    const-string v0, "gesture_up"

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    .line 1059
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    sub-float/2addr v1, v0

    .line 1065
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getMinValue(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return p1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 1070
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundImageViewScaleY()F

    move-result v0

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    div-float/2addr p1, v0

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "scaleMultiple = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RoundImageView "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    .line 1073
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    .line 1074
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getMinValue(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    .line 1075
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaEndValue:F

    .line 1076
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaEndValue:F

    sub-float/2addr p1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlphaStartValue:F

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    .line 1077
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getMinValue(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return p0

    :cond_4
    :goto_1
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return v1
.end method

.method public setSnapshotAlphaCapsule(F)F
    .locals 5

    .line 1132
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xfa

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    .line 1134
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getDurationScaleFactor()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 1135
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x190

    goto :goto_1

    :cond_1
    const/16 v2, 0x15e

    .line 1137
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getDurationScaleFactor()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v0, v0

    .line 1138
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v2, :cond_2

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_2

    .line 1140
    :cond_2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_3

    int-to-float v1, v1

    .line 1141
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_3

    .line 1143
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const v2, 0x2080004

    .line 1142
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    sub-float/2addr p1, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr p1, v0

    .line 1145
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v3, p1

    .line 1146
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_2

    :cond_3
    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    :goto_2
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return p0
.end method

.method public setSnapshotAlphaCard(F)F
    .locals 3

    .line 1111
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return v1

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 1115
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_0

    .line 1117
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_2

    const v2, 0x3f19999a    # 0.6f

    .line 1118
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1119
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sub-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return p0
.end method

.method public setSnapshotAlphaWindow(F)F
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1092
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1095
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_1

    const v1, 0x3f333333    # 0.7f

    .line 1096
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_1

    .line 1097
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sub-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    goto :goto_1

    :cond_2
    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    :goto_1
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    return p0
.end method

.method public final setSplitBarBitMap()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 386
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x1

    .line 389
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 390
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    const v1, 0x7f080ae5

    goto :goto_1

    :cond_2
    const v1, 0x7f080ae4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 392
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->splitBarBitMap:Landroid/graphics/Bitmap;

    :cond_3
    :goto_2
    return-void
.end method

.method public setValues(IIIZ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconTransparentWidth:I

    int-to-float p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconWidth:F

    int-to-float p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconHeight:F

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    return-void
.end method

.method public setValues(Landroid/graphics/RectF;Landroid/graphics/RectF;FLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mCutRect:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 311
    invoke-static {p3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    :goto_0
    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mSceneType:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mDisplayRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public final sortClipImageInfo()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsMultiWindows:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 349
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    const/4 v2, 0x1

    .line 353
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 354
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    .line 355
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 356
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 357
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 358
    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mClipImageInfoList:Ljava/util/List;

    .line 359
    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,matrix = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,visibility = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", view alpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isAttachedToWindow ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mIconScale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIconScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAlpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mAlpha:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateRoundRect(Landroid/graphics/Rect;F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRoundRect:Landroid/graphics/RectF;

    .line 1386
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mRadius:[F

    const/4 p1, 0x0

    .line 1387
    aput p2, p0, p1

    const/4 p1, 0x1

    .line 1388
    aput p2, p0, p1

    return-void
.end method
