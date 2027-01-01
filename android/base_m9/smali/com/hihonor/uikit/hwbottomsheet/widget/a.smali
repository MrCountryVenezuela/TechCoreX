.class Lcom/hihonor/uikit/hwbottomsheet/widget/a;
.super Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
.source "BottomSheetInterpolator.java"


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
