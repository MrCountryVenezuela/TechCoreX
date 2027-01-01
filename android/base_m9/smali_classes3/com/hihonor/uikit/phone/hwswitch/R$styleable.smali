.class public final Lcom/hihonor/uikit/phone/hwswitch/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/phone/hwswitch/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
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

.field public static final HwSwitch:[I

.field public static final HwSwitch_hnRoundLayoutPadding:I = 0x0

.field public static final HwSwitch_hnSwitchOffPaintColor:I = 0x1

.field public static final HwSwitch_hnSwitchOffPaintColorContrast:I = 0x2

.field public static final HwSwitch_hnSwitchOffPaintDisableColor:I = 0x3

.field public static final HwSwitch_hnSwitchOffPaintDisableColorContrast:I = 0x4

.field public static final HwSwitch_hnSwitchPaintColor:I = 0x5

.field public static final HwSwitch_hnSwitchPaintColorContrast:I = 0x6

.field public static final HwSwitch_hnSwitchPaintDisableFirstColor:I = 0x7

.field public static final HwSwitch_hnSwitchPaintDisableSecondColor:I = 0x8

.field public static final HwSwitch_hnSwitchTrackColor:I = 0x9

.field public static final HwSwitch_hnSwitchTrackColorContrast:I = 0xa

.field public static final HwSwitch_hnSwitchTrackDisableColor:I = 0xb

.field public static final HwSwitch_hnSwitchTrackDisableColorAlpha:I = 0xc

.field public static final HwSwitch_hnSwitchTrackDisableColorContrast:I = 0xd

.field public static final HwSwitch_hnSwitchTrackOffColor:I = 0xe

.field public static final HwSwitch_hnSwitchTrackOffColorContrast:I = 0xf

.field public static final HwSwitch_hnSwitchTrackOffDisableColor:I = 0x10

.field public static final HwSwitch_hnSwitchTrackOffDisableColorAlpha:I = 0x11

.field public static final HwSwitch_hnSwitchTrackOffDisableColorContrast:I = 0x12

.field public static final HwSwitch_hnThumbHeight:I = 0x13

.field public static final HwSwitch_hwLayoutPadding:I = 0x14

.field public static final HwTranslateAnimation:[I

.field public static final HwTranslateAnimation_hwFromXDelta:I = 0x0

.field public static final HwTranslateAnimation_hwFromYDelta:I = 0x1

.field public static final HwTranslateAnimation_hwToXDelta:I = 0x2

.field public static final HwTranslateAnimation_hwToYDelta:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const v0, 0x7f0402d4

    const v1, 0x7f0402d5

    const v2, 0x7f0402d3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwswitch/R$styleable;->HnPickerDialogLayout:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/uikit/phone/hwswitch/R$styleable;->HwClickEffect:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hihonor/uikit/phone/hwswitch/R$styleable;->HwSwitch:[I

    const v0, 0x7f0403fd

    const v1, 0x7f0403fe

    const v2, 0x7f040385

    const v3, 0x7f040386

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwswitch/R$styleable;->HwTranslateAnimation:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040325
        0x7f040330
        0x7f040331
        0x7f040332
        0x7f040333
        0x7f040334
        0x7f040335
    .end array-data

    :array_1
    .array-data 4
        0x7f0402dd
        0x7f0402f1
        0x7f0402f2
        0x7f0402f3
        0x7f0402f4
        0x7f0402f5
        0x7f0402f6
        0x7f0402f7
        0x7f0402f8
        0x7f0402f9
        0x7f0402fa
        0x7f0402fb
        0x7f0402fc
        0x7f0402fd
        0x7f0402fe
        0x7f0402ff
        0x7f040300
        0x7f040301
        0x7f040302
        0x7f040303
        0x7f0403a1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
