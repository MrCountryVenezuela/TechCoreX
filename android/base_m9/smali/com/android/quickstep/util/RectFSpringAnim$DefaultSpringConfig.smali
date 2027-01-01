.class public Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;
.super Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;
.source "RectFSpringAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/RectFSpringAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSpringConfig"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, p1, p3, p4, v0}, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig-IA;)V

    .line 394
    invoke-direct {p0, p2}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;->getDefaultTracking(Lcom/hihonor/android/launcher/DeviceProfile;)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->tracking:I

    const/high16 p1, 0x43480000    # 200.0f

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessX:F

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessY:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingX:F

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingY:F

    iput-object p3, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    .line 405
    iget-boolean p2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_0

    const/high16 p1, 0x43c80000    # 400.0f

    :cond_0
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->rectStiffness:F

    return-void
.end method

.method private getDefaultTracking(Lcom/hihonor/android/launcher/DeviceProfile;)I
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/DeviceProfile;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    .line 414
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    .line 418
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    .line 419
    iget-object v3, p1, Lcom/hihonor/android/launcher/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    int-to-float v2, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v2, v4

    .line 422
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v3

    int-to-float p1, p1

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    .line 424
    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, v3, p1

    if-lez p1, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    .line 426
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v2

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    return v0
.end method
