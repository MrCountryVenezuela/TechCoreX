.class public final Lcom/hihonor/uikit/phone/hwadvancedcardview/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/phone/hwadvancedcardview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final CardView:[I

.field public static final CardView_android_minHeight:I = 0x1

.field public static final CardView_android_minWidth:I = 0x0

.field public static final CardView_cardBackgroundColor:I = 0x2

.field public static final CardView_cardCornerRadius:I = 0x3

.field public static final CardView_cardElevation:I = 0x4

.field public static final CardView_cardMaxElevation:I = 0x5

.field public static final CardView_cardPreventCornerOverlap:I = 0x6

.field public static final CardView_cardUseCompatPadding:I = 0x7

.field public static final CardView_contentPadding:I = 0x8

.field public static final CardView_contentPaddingBottom:I = 0x9

.field public static final CardView_contentPaddingLeft:I = 0xa

.field public static final CardView_contentPaddingRight:I = 0xb

.field public static final CardView_contentPaddingTop:I = 0xc

.field public static final HnPickerDialogLayout:[I

.field public static final HnPickerDialogLayout_hnPickerButton:I = 0x0

.field public static final HnPickerDialogLayout_hnPickerCardLayout:I = 0x1

.field public static final HnPickerDialogLayout_hnPickerTitle:I = 0x2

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
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/uikit/phone/hwadvancedcardview/R$styleable;->CardView:[I

    const v0, 0x7f0402d4

    const v1, 0x7f0402d5

    const v2, 0x7f0402d3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwadvancedcardview/R$styleable;->HnPickerDialogLayout:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hihonor/uikit/phone/hwadvancedcardview/R$styleable;->HwClickEffect:[I

    const v0, 0x7f0403fd

    const v1, 0x7f0403fe

    const v2, 0x7f040385

    const v3, 0x7f040386

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwadvancedcardview/R$styleable;->HwTranslateAnimation:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x101013f
        0x1010140
        0x7f0400b4
        0x7f0400b5
        0x7f0400b6
        0x7f0400b8
        0x7f0400b9
        0x7f0400ba
        0x7f040166
        0x7f040167
        0x7f040169
        0x7f04016a
        0x7f04016c
    .end array-data

    :array_1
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
