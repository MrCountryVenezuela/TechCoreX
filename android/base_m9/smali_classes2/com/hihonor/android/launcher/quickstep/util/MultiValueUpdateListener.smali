.class public abstract Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;
.super Ljava/lang/Object;
.source "MultiValueUpdateListener.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;
    }
.end annotation


# instance fields
.field private final mAllProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAllProperties(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->mAllProperties:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->mAllProperties:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float p1, v1

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->mAllProperties:Ljava/util/List;

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->mAllProperties:Ljava/util/List;

    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 35
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmDelay(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v3

    sub-float v3, p1, v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmDelay(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v3

    sub-float v4, p1, v3

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v3

    div-float v3, v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v3

    div-float/2addr v4, v3

    goto :goto_1

    :cond_2
    move v4, v5

    .line 37
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmInterpolator(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    .line 38
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmEnd(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->-$$Nest$fgetmStart(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F

    move-result v6

    sub-float/2addr v5, v3

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->setValue(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    return-void
.end method

.method public abstract onUpdate(FZ)V
.end method
