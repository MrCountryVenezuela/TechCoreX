.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;
.super Ljava/lang/Object;
.source "FoldDisplayAnimationManager.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HnSpringInterpolator"
.end annotation


# instance fields
.field public mFactor:F

.field public mVelocity:F

.field public final synthetic this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 955
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mFactor:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mFactor:F

    :goto_0
    iput p3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mVelocity:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    const/4 v0, 0x0

    .line 964
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    float-to-double v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mVelocity:F

    float-to-double v2, p1

    .line 968
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mVelocity:F

    float-to-double v6, p1

    .line 969
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;->mFactor:F

    const/high16 p1, 0x40800000    # 4.0f

    div-float p1, p0, p1

    float-to-double v6, p1

    sub-double/2addr v0, v6

    mul-double/2addr v0, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    float-to-double p0, p0

    div-double/2addr v0, p0

    .line 971
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr v2, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, p0

    double-to-float p0, v2

    return p0
.end method
