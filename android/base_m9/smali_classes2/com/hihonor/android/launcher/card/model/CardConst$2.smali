.class public Lcom/hihonor/android/launcher/card/model/CardConst$2;
.super Landroid/view/animation/OvershootInterpolator;
.source "CardConst.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/model/CardConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 619
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    const p1, 0x3e99999a    # 0.3f

    add-float/2addr v1, p1

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    cmpl-float p1, v0, p0

    if-lez p1, :cond_0

    sub-float/2addr v0, p0

    const/high16 p1, 0x40a00000    # 5.0f

    div-float/2addr v0, p1

    add-float/2addr v0, p0

    :cond_0
    return v0
.end method
