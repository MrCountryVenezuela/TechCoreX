.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;
.super Landroid/view/View;
.source "SettingCardNavigationView.java"


# instance fields
.field public isDarkMode:Z

.field public mCount:I

.field public mCurrentScreen:I

.field public mEquidistantPointPosMap:Landroid/util/SparseIntArray;

.field public mIdcSpaceWidth:I

.field public mNormalBlackBitmap:Landroid/graphics/Bitmap;

.field public mPaint:Landroid/graphics/Paint;

.field public mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field public mSelectBlueBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 74
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 54
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 54
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 86
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 54
    sget-object p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 98
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->initialize(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculatePos(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mIdcSpaceWidth:I

    mul-int/2addr p1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 237
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCurrentScreenWidth(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    .line 239
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "SettingCardNavigationView "

    const-string p1, "drawPointBitmap#point is null"

    .line 225
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 228
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawPoints(Landroid/graphics/Canvas;IIF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 205
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->getStartPosX(I)F

    move-result v1

    if-ne v0, p3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 v4, 0xff

    .line 209
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->isDarkMode:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 v4, 0x4c

    .line 213
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mPaint:Landroid/graphics/Paint;

    const/16 v4, 0x26

    .line 215
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 219
    :goto_1
    invoke-virtual {p0, p1, v2, v1, p4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->drawPointBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getCurrentScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCurrentScreen:I

    return p0
.end method

.method public final getStartPosX(I)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 233
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->isDarkMode:Z

    .line 111
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->resourceResolution(Landroid/content/Context;)V

    .line 113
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

    .line 115
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    .line 121
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    .line 122
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-int v4, v4

    mul-int/2addr v1, v4

    .line 124
    div-int/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    .line 126
    invoke-static {v0, v1, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    mul-int/2addr v2, p1

    .line 127
    div-int/2addr v2, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    .line 129
    invoke-static {v0, v2, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleNavigationView, count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingCardNavigationView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    .line 197
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->calculatePos(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    .line 198
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->recordPos(II)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCurrentScreen:I

    const/4 v2, 0x0

    .line 200
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->drawPoints(Landroid/graphics/Canvas;IIF)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 153
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final recordPos(II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mIdcSpaceWidth:I

    mul-int/2addr v1, v0

    add-int/2addr v1, p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    .line 246
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 0

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final resourceResolution(Landroid/content/Context;)V
    .locals 3

    .line 134
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mPaint:Landroid/graphics/Paint;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07029c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mIdcSpaceWidth:I

    const v0, 0x7f080a23

    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080a25

    .line 139
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->isDarkMode:Z

    if-eqz v2, :cond_0

    .line 142
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mNormalBlackBitmap:Landroid/graphics/Bitmap;

    :goto_0
    const v0, 0x7f080a27

    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mSelectBlueBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCount:I

    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 1

    const/4 v0, 0x0

    .line 171
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCurrentScreen:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->mCurrentScreen:I

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
