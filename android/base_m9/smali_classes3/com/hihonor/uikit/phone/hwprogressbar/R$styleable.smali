.class public final Lcom/hihonor/uikit/phone/hwprogressbar/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/phone/hwprogressbar/R;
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

.field public static final HwProgressBar:[I

.field public static final HwProgressBar_hwFillColor:I = 0x0

.field public static final HwProgressBar_hwProgressBarRingTrackColor:I = 0x1

.field public static final HwProgressBar_hwProgressBarRingType:I = 0x2

.field public static final HwProgressBar_hwProgressBarRingWidth:I = 0x3

.field public static final HwProgressBar_hwProgressBarTickWidth:I = 0x4

.field public static final HwTranslateAnimation:[I

.field public static final HwTranslateAnimation_hwFromXDelta:I = 0x0

.field public static final HwTranslateAnimation_hwFromYDelta:I = 0x1

.field public static final HwTranslateAnimation_hwToXDelta:I = 0x2

.field public static final HwTranslateAnimation_hwToYDelta:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const v0, 0x7f0402d4

    const v1, 0x7f0402d5

    const v2, 0x7f0402d3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwprogressbar/R$styleable;->HnPickerDialogLayout:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/uikit/phone/hwprogressbar/R$styleable;->HwClickEffect:[I

    const v0, 0x7f0403b4

    const v1, 0x7f0403b6

    const v2, 0x7f040379

    const v3, 0x7f0403b2

    const v4, 0x7f0403b3

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwprogressbar/R$styleable;->HwProgressBar:[I

    const v0, 0x7f0403fd

    const v1, 0x7f0403fe

    const v2, 0x7f040385

    const v3, 0x7f040386

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwprogressbar/R$styleable;->HwTranslateAnimation:[I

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
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
