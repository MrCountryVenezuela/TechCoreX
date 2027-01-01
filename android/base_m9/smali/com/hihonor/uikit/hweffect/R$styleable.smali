.class public final Lcom/hihonor/uikit/hweffect/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hweffect/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final CurvatureRoundStyle:[I

.field public static final CurvatureRoundStyle_roundType:I = 0x0

.field public static final HnPickerDialogLayout:[I

.field public static final HnPickerDialogLayout_hnPickerButton:I = 0x0

.field public static final HnPickerDialogLayout_hnPickerCardLayout:I = 0x1

.field public static final HnPickerDialogLayout_hnPickerTitle:I = 0x2

.field public static final HnShadowDrawable:[I

.field public static final HnShadowDrawable_cornerRadius:I = 0x0

.field public static final HnShadowDrawable_shadowBaseType:I = 0x1

.field public static final HnShadowDrawable_shadowColor:I = 0x2

.field public static final HnShadowDrawable_shadowDrawnSide:I = 0x3

.field public static final HnShadowDrawable_shadowElevation:I = 0x4

.field public static final HnShadowDrawable_shadowLevel:I = 0x5

.field public static final HnShadowDrawable_shadowOffsetY:I = 0x6

.field public static final HnShadowDrawable_showShadow:I = 0x7

.field public static final HnShadowDrawable_useRoundCorner:I = 0x8

.field public static final HnShadowLayout:[I

.field public static final HnShadowLayout_cornerRadius:I = 0x0

.field public static final HnShadowLayout_shadowBaseType:I = 0x1

.field public static final HnShadowLayout_shadowColor:I = 0x2

.field public static final HnShadowLayout_shadowDrawnSide:I = 0x3

.field public static final HnShadowLayout_shadowElevation:I = 0x4

.field public static final HnShadowLayout_shadowLevel:I = 0x5

.field public static final HnShadowLayout_shadowOffsetY:I = 0x6

.field public static final HnShadowLayout_shadowType:I = 0x7

.field public static final HnShadowLayout_showShadow:I = 0x8

.field public static final HnShadowLayout_useRoundCorner:I = 0x9

.field public static final HwClickEffect:[I

.field public static final HwClickEffect_hwBlurEffectEnable:I = 0x0

.field public static final HwClickEffect_hwClickEffectAlpha:I = 0x1

.field public static final HwClickEffect_hwClickEffectColor:I = 0x2

.field public static final HwClickEffect_hwClickEffectCornerRadius:I = 0x3

.field public static final HwClickEffect_hwClickEffectForceDoScaleAnim:I = 0x4

.field public static final HwClickEffect_hwClickEffectMaxRecScale:I = 0x5

.field public static final HwClickEffect_hwClickEffectMinRecScale:I = 0x6

.field public static final HwTranslateAnimation:[I

.field public static final HwTranslateAnimation_hwFromXDelta:I = 0x0

.field public static final HwTranslateAnimation_hwFromYDelta:I = 0x1

.field public static final HwTranslateAnimation_hwToXDelta:I = 0x2

.field public static final HwTranslateAnimation_hwToYDelta:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const v0, 0x7f040641

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->CurvatureRoundStyle:[I

    const v0, 0x7f0402d4

    const v1, 0x7f0402d5

    const v2, 0x7f0402d3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnPickerDialogLayout:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowDrawable:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HnShadowLayout:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HwClickEffect:[I

    const v0, 0x7f0403fd

    const v1, 0x7f0403fe

    const v2, 0x7f040385

    const v3, 0x7f040386

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/R$styleable;->HwTranslateAnimation:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040177
        0x7f04065c
        0x7f04065d
        0x7f04065e
        0x7f04065f
        0x7f040660
        0x7f040661
        0x7f040679
        0x7f040789
    .end array-data

    :array_1
    .array-data 4
        0x7f040177
        0x7f04065c
        0x7f04065d
        0x7f04065e
        0x7f04065f
        0x7f040660
        0x7f040661
        0x7f040662
        0x7f040679
        0x7f040789
    .end array-data

    :array_2
    .array-data 4
        0x7f040325
        0x7f040330
        0x7f040331
        0x7f040332
        0x7f040333
        0x7f040334
        0x7f040335
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
