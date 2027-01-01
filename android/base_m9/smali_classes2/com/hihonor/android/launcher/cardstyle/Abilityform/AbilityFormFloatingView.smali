.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "AbilityFormFloatingView.java"


# static fields
.field private static final PARAMETER:I = 0x2

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "AbilityFormFloatingView"


# instance fields
.field private mDstScales:[F

.field private mIconBackgroundPaint:Landroid/graphics/Paint;

.field private mIconForegroundPaint:Landroid/graphics/Paint;

.field private mIconHyaline:I

.field private mIconPaint:Landroid/graphics/Paint;

.field private mIconSize:I

.field private mIconSizeWithoutHyaline:I

.field private mIsAdaptiveIcon:Z

.field private mIsNeedAnimIsolate:Z

.field private mIsOpen:Z

.field private mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mSrcRectF:Landroid/graphics/RectF;

.field private mSrcScales:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconPaint:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsNeedAnimIsolate:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;I[FZ)V
    .locals 1

    .line 76
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconPaint:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsNeedAnimIsolate:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcScales:[F

    .line 82
    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setDstScales([F)V

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsOpen:Z

    .line 84
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIconHyalineWidth(Landroid/graphics/Bitmap;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconHyaline:I

    iget p4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    mul-int/2addr p2, p1

    sub-int/2addr p4, p2

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSizeWithoutHyaline:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 86
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setIconBitmap(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSizeWithoutHyaline:I

    int-to-float p2, p2

    const/4 p4, 0x0

    .line 93
    invoke-virtual {p1, p4, p4, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "iconSize:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", srcScales:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcScales:[F

    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", dstScales:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mDstScales:[F

    .line 95
    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", srcRectF:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", mIconHyaline:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconHyaline:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbilityFormFloatingView"

    .line 94
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawIconBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 159
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    .line 160
    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "drawIconBackground -> mSrcRectF:%s"

    .line 159
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbilityFormFloatingView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    .line 161
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawIconForeground(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconForegroundPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    cmpg-float v2, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    div-float v5, v0, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 171
    invoke-virtual {p1, v4, v5, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    div-float v5, v1, v0

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 174
    invoke-virtual {p1, v5, v4, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 176
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawIconForeground -> mSrcRectF:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", scaleX:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbilityFormFloatingView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconForegroundPaint:Landroid/graphics/Paint;

    .line 178
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private getIconBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    .line 218
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 219
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    const/4 v4, 0x0

    .line 221
    invoke-virtual {p1, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 222
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 223
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 224
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSizeWithoutHyaline:I

    .line 226
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 227
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconHyaline:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSizeWithoutHyaline:I

    .line 230
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v3, v2

    invoke-direct {v5, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSizeWithoutHyaline:I

    .line 232
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v5, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 233
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->rotateBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private getPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;
    .locals 1

    .line 209
    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->getIconBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p0, p1, p1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 211
    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 212
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p0
.end method

.method private rotateBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 242
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private setDstScales([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mDstScales:[F

    return-void
.end method

.method private setIconBitmap(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->getPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsNeedAnimIsolate:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconForegroundPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    .line 150
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->drawIconBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 151
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->drawIconForeground(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconPaint:Landroid/graphics/Paint;

    .line 148
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->drawIconBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 153
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public isAdaptiveIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsAdaptiveIcon:Z

    return p0
.end method

.method public setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsAdaptiveIcon:Z

    return-void

    .line 192
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "AbilityFormFloatingView"

    if-nez v1, :cond_1

    const-string v1, "Set adaptiveIcon failed. None background."

    .line 194
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 197
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Set adaptiveIcon failed. None foreground."

    .line 199
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 202
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->getPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconForegroundPaint:Landroid/graphics/Paint;

    .line 203
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->getPaint(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconBackgroundPaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsAdaptiveIcon:Z

    const-string p0, "Set adaptiveIcon success."

    .line 205
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIconSize:I

    int-to-float p1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcRectF:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setIsOpen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsOpen:Z

    return-void
.end method

.method public setProcess(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mIsOpen:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcScales:[F

    .line 127
    aget v3, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mDstScales:[F

    aget v2, v4, v2

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    .line 128
    aget v0, v0, v1

    aget v1, v4, v1

    :goto_0
    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mDstScales:[F

    .line 130
    aget v3, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mSrcScales:[F

    aget v2, v4, v2

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    .line 131
    aget v0, v0, v1

    aget v1, v4, v1

    goto :goto_0

    .line 133
    :goto_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {p1, v2, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "setProcess -> process:%.2f, scaleX:%.2f, scaleY:%.2f"

    .line 133
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AbilityFormFloatingView"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public updateBubbleTextIcon()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 257
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setIconBitmap(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_0
    return-void
.end method
