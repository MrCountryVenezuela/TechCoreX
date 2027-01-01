.class public Lcom/hihonor/android/launcher/FastBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FastBitmapDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FastBitmapDrawable$State;
    }
.end annotation


# static fields
.field public static final sCachedFilter:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static final sTempBrightnessMatrix:Landroid/graphics/ColorMatrix;

.field public static final sTempFilterMatrix:Landroid/graphics/ColorMatrix;


# instance fields
.field public mAlpha:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBrightness:I

.field public mDesaturation:I

.field public mHeight:I

.field public mIconPalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

.field public mIsDisabled:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public mPrevUpdateKey:I

.field public mState:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sCachedFilter:Landroid/util/SparseArray;

    .line 100
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sTempBrightnessMatrix:Landroid/graphics/ColorMatrix;

    .line 102
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sTempFilterMatrix:Landroid/graphics/ColorMatrix;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 143
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 104
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 118
    sget-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->NORMAL:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mState:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mDesaturation:I

    iput v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPrevUpdateKey:I

    const/16 v1, 0xff

    iput v1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mAlpha:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    goto :goto_0

    :cond_0
    const-string p1, "Launcher.FastBitmapDrawable "

    const-string p2, " FastBitmapDrawable SplitScreen Bitmap is null or isRecycled"

    .line 150
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 161
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Launcher.FastBitmapDrawable "

    const-string p1, "The mBitmap is null,it can not be drawn on the canvas"

    .line 158
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mAlpha:I

    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getBrightness()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    int-to-float p0, p0

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getDesaturation()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mDesaturation:I

    int-to-float p0, p0

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getExpectedBrightness()F
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getIconPalette()Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIconPalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    .line 387
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->findDominantColorByHue(Landroid/graphics/Bitmap;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/graphics/IconPalette;->fromDominantColor(IZ)Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIconPalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIconPalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    return p0
.end method

.method public getMinimumHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    return p0
.end method

.method public getMinimumWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public final invalidateDesaturationAndBrightness()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 394
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDesaturation(F)V

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getExpectedBrightness()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setBrightness(F)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mAlpha:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 223
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mHeight:I

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mWidth:I

    :goto_0
    return-void
.end method

.method public setBrightness(F)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 307
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->updateFilter()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 166
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setDesaturation(F)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mDesaturation:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mDesaturation:I

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->updateFilter()V

    :cond_0
    return-void
.end method

.method public setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 262
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz p1, :cond_1

    .line 263
    invoke-static {p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 264
    sget-object p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED_WORK_PROFILE:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 263
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setState(Lcom/hihonor/android/launcher/FastBitmapDrawable$State;)Z

    move-result p0

    return p0

    .line 266
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setState(Lcom/hihonor/android/launcher/FastBitmapDrawable$State;)Z

    move-result p0

    return p0
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 187
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public setIsDisabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIsDisabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mIsDisabled:Z

    .line 410
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->invalidateDesaturationAndBrightness()V

    :cond_0
    return-void
.end method

.method public setState(Lcom/hihonor/android/launcher/FastBitmapDrawable$State;)Z
    .locals 2

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeItems : mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mState:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.FastBitmapDrawable "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mState:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mState:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 243
    sget-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED_WORK_PROFILE:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    if-ne p1, v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getAlpha()I

    move-result v0

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_0

    .line 245
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setAlpha(I)V

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->updateFilter()V

    .line 248
    :cond_0
    iget v0, p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->desaturation:F

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDesaturation(F)V

    .line 249
    iget p1, p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->brightness:F

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setBrightness(F)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final updateFilter()V
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mDesaturation:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-lez v0, :cond_0

    shl-int/lit8 v0, v0, 0x10

    iget v3, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    or-int/2addr v0, v3

    move v3, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    if-lez v0, :cond_1

    const/high16 v3, 0x10000

    or-int/2addr v0, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    move v0, v2

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPrevUpdateKey:I

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    iput v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPrevUpdateKey:I

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sCachedFilter:Landroid/util/SparseArray;

    .line 347
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    if-nez v4, :cond_5

    .line 349
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBrightness()F

    move-result v4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    if-eqz v3, :cond_3

    .line 352
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const/16 v3, 0xff

    .line 353
    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    move-object v4, v1

    goto :goto_2

    .line 355
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getDesaturation()F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v3, v6, v3

    sget-object v7, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sTempFilterMatrix:Landroid/graphics/ColorMatrix;

    .line 356
    invoke-virtual {v7, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    iget v3, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mBrightness:I

    if-lez v3, :cond_4

    sub-float/2addr v6, v4

    sget-object v3, Lcom/hihonor/android/launcher/FastBitmapDrawable;->sTempBrightnessMatrix:Landroid/graphics/ColorMatrix;

    .line 360
    invoke-virtual {v3}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object v4

    .line 361
    aput v6, v4, v1

    const/4 v1, 0x6

    .line 362
    aput v6, v4, v1

    const/16 v1, 0xc

    .line 363
    aput v6, v4, v1

    int-to-float v1, v5

    const/4 v5, 0x4

    .line 364
    aput v1, v4, v5

    const/16 v5, 0x9

    .line 365
    aput v1, v4, v5

    const/16 v5, 0xe

    .line 366
    aput v1, v4, v5

    .line 367
    invoke-virtual {v7, v3}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    .line 369
    :cond_4
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    goto :goto_1

    .line 371
    :goto_2
    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    .line 373
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 375
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 377
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
