.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;
.super Landroid/view/animation/BaseInterpolator;
.source "AbilityFormContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpringInterpolator"
.end annotation


# instance fields
.field private mAmplitude:F

.field private mVelocity:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    .line 1084
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1087
    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mAmplitude:F

    const/4 p1, 0x0

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mVelocity:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mVelocity:F

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mVelocity:F

    :goto_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 7

    const v0, 0x3f333333    # 0.7f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    div-float v0, p1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, -0x3ee00000    # -10.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 1113
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-double v3, v0

    const-wide v5, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double/2addr v3, v5

    .line 1114
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mAmplitude:F

    float-to-double v3, v0

    mul-double/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;->mVelocity:F

    float-to-double v3, p0

    mul-double/2addr v1, v3

    neg-double v0, v1

    double-to-float p0, v0

    .line 1117
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x0

    .line 1118
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInterpolation is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-double v3, p0

    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
