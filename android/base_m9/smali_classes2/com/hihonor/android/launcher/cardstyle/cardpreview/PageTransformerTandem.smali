.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/PageTransformerTandem;
.super Ljava/lang/Object;
.source "PageTransformerTandem.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;


# static fields
.field public static final MAX_SCALE:F = 0.85f

.field public static final MIN_SCALE:F = 0.72f

.field private static final PARAMETER:I = -0x1

.field private static final PARAMETER_TWO:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 3

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p2, p0

    const v0, 0x3f3851ec    # 0.72f

    if-gez p0, :cond_0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, p0

    if-gtz v1, :cond_3

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr p0, v1

    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    neg-float p2, p0

    mul-float/2addr p2, v2

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    mul-float/2addr v2, p0

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method
