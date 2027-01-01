.class public final Lcom/hihonor/android/launcher/wallpaper/TextColor;
.super Ljava/lang/Object;
.source "TextColor.java"


# static fields
.field public static final BLACK_TEXT_COLOR:I

.field public static final COLOR_TYPE_DARK_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_DARK_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_FIVE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_LIGHT_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_LIGHT_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_ONE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_THREE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final COLOR_TYPE_TWO:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final EDIT_MODE_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final LIVE_WALLPAPER_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

.field public static final TEXT_SIZE_SP:F


# instance fields
.field public mShadowAlpha:I

.field public mShadowColor:I

.field public mShadowDx:F

.field public mShadowDy:F

.field public mShadowRadius:F

.field public mTextColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 24
    new-instance v6, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/high16 v1, -0x1000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xff

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v6, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 29
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 35
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700e6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->TEXT_SIZE_SP:F

    .line 48
    new-instance v8, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xff

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v8, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 53
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v10, -0x1

    mul-float v11, v0, v1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/16 v14, 0x4c

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_TWO:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 58
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v4, -0x1

    mul-float v5, v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/16 v8, 0x4c

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE_PARTIAL:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 64
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    mul-float v11, v0, v1

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 70
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    mul-float v5, v0, v1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FIVE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 76
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xff

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->EDIT_MODE_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 81
    new-instance v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    mul-float v5, v0, v1

    const/16 v8, 0x80

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v2, Lcom/hihonor/android/launcher/wallpaper/TextColor;->LIVE_WALLPAPER_COLOR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 84
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const-string v1, "#D1FAFAFA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v14, 0x26

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_LIGHT_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 86
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    const-string v8, "#CC2E2E2E"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xff

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_DARK_STRONG:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_LIGHT_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 90
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/16 v6, 0xff

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/wallpaper/TextColor;-><init>(IFFFI)V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_DARK_THIN:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060b6e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->BLACK_TEXT_COLOR:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mTextColor:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowRadius:F

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDx:F

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDy:F

    const/16 p1, 0xff

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowAlpha:I

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowColor:I

    return-void
.end method

.method public constructor <init>(IFFFI)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mTextColor:I

    iput p2, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowRadius:F

    iput p3, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDx:F

    iput p4, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDy:F

    iput p5, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowAlpha:I

    const/high16 p2, -0x1000000

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 131
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "#"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-static {p5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, "ffffff"

    goto :goto_1

    :cond_1
    const-string p1, "000000"

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowColor:I

    return-void
.end method

.method public static getDefaultBlackColor()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->BLACK_TEXT_COLOR:I

    return v0
.end method

.method public static getDefaultTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_FOUR:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    return-object v0
.end method


# virtual methods
.method public getShadowColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowColor:I

    return p0
.end method

.method public getShadowDx()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDx:F

    return p0
.end method

.method public getShadowDy()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDy:F

    return p0
.end method

.method public getShadowRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowRadius:F

    return p0
.end method

.method public getTextColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mTextColor:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "textColor:"

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mTextColor:I

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadowRadius:"

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowRadius:F

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowDx:"

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDx:F

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowDy:"

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowDy:F

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowAlpha:"

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowAlpha:I

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor:"

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wallpaper/TextColor;->mShadowColor:I

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
