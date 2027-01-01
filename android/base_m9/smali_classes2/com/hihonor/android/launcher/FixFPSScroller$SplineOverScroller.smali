.class public Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;
.super Ljava/lang/Object;
.source "FixFPSScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FixFPSScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplineOverScroller"
.end annotation


# static fields
.field public static final DECELERATION_RATE:F

.field public static final SPLINE_POSITION:[F

.field public static final SPLINE_TIME:[F

.field public static final SPRING_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCurrentPosition:I

.field public mFinished:Z

.field public mFlingFriction:F

.field public mPhysicalCoeff:F

.field public mState:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentPosition(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mCurrentPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPosition(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mCurrentPosition:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 858
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->DECELERATION_RATE:F

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_POSITION:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 884
    new-instance v0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller$1;

    const-string/jumbo v1, "splineOverScrollerSpring"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPRING_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_4

    int-to-float v3, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v5, v3, v5

    move v3, v4

    :goto_1
    sub-float v6, v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v0

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    const v11, 0x3e333333    # 0.175f

    mul-float v12, v10, v11

    const v13, 0x3eb33334    # 0.35000002f

    mul-float v14, v6, v13

    add-float/2addr v12, v14

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    .line 958
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v16, v12

    float-to-double v11, v15

    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v11, v11, v17

    if-gez v11, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_POSITION:[F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 967
    aput v9, v3, v2

    move v3, v4

    :goto_2
    sub-float v6, v3, v1

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    mul-float v9, v6, v8

    sub-float v10, v4, v6

    mul-float/2addr v9, v10

    mul-float v12, v10, v11

    add-float/2addr v12, v6

    mul-float/2addr v12, v9

    mul-float v14, v6, v6

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    sub-float v15, v12, v5

    .line 976
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-double v7, v15

    cmpg-double v7, v7, v17

    if-gez v7, :cond_0

    sget-object v3, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_TIME:[F

    const v7, 0x3e333333    # 0.175f

    mul-float/2addr v10, v7

    mul-float/2addr v6, v13

    add-float/2addr v10, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v14

    .line 985
    aput v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v7, 0x3e333333    # 0.175f

    cmpl-float v8, v12, v5

    if-lez v8, :cond_1

    move v3, v6

    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    move v1, v6

    goto :goto_3

    :cond_2
    cmpl-float v7, v16, v5

    if-lez v7, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_POSITION:[F

    sget-object v1, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 987
    aput v4, v1, v3

    aput v4, v0, v3

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 934
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mFlingFriction:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mFinished:Z

    .line 996
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p1, v0

    const v0, 0x43c10b3d

    mul-float/2addr p1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->mPhysicalCoeff:F

    return-void
.end method
