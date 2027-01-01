.class public Lcom/hihonor/android/launcher/anim/AnimationUtil;
.super Ljava/lang/Object;
.source "AnimationUtil.java"


# static fields
.field public static final PRODUCT_ANIM_LEVEL_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$qk4vCIaZCQqlK9XkwZh6lIOhM2Y(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->lambda$pauseAppVsync$0(Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/anim/AnimationUtil;->PRODUCT_ANIM_LEVEL_MAP:Ljava/util/Map;

    return-void
.end method

.method public static boundToRange(FFF)F
    .locals 1

    .line 210
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    move p0, p2

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_1

    move p0, p1

    :cond_1
    :goto_0
    return p0
.end method

.method public static boundToRange(III)I
    .locals 0

    .line 0
    if-ge p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-le p1, p0, :cond_1

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    return p1
.end method

.method public static boundToRange(JJJ)J
    .locals 0

    .line 196
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    .line 197
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getCubicBezierInterpolator(Ljava/lang/String;)Lcom/hihonor/android/launcher/CubicBezierInterpolator;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    const-string v0, "AnimationUtil "

    :try_start_0
    const-string v1, ","

    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 337
    array-length v1, p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 341
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x1

    .line 342
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x2

    .line 343
    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v4, 0x3

    .line 344
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 345
    new-instance v4, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    invoke-direct {v4, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    return-object v4

    :cond_0
    const-string p0, "Invalid parameter when get CubicBezierInterpolator"

    .line 338
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "Invalid CubicBezierInterpolator parameter"

    invoke-direct {p0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, " Other exception when get CubicBezierInterpolator."

    .line 350
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "Other exception"

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    const-string p0, " NumberFormatException when get CubicBezierInterpolator."

    .line 347
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "NumberFormatException"

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getLinearOutSlowInInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 397
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    return-object v0
.end method

.method public static getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    const-string v0, "AnimationUtil "

    :try_start_0
    const-string v1, ","

    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 308
    array-length v1, p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 312
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x1

    .line 313
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x2

    .line 314
    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v4, 0x3

    .line 315
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 316
    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v1, v2, v3, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4

    :cond_0
    const-string p0, " Invalid parameter when get PathInterpolator."

    .line 309
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "Invalid PathInterpolator parameter"

    invoke-direct {p0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, " Other exception when get PathInterpolator."

    .line 321
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "Other exception"

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    const-string p0, " NumberFormatException when get PathInterpolator."

    .line 318
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "NumberFormatException"

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getProductAnimLevelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimationUtil;->PRODUCT_ANIM_LEVEL_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static getProgress(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F
    .locals 1

    if-nez p1, :cond_0

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getProgress.bounds is null.return current:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnimationUtil "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 140
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMin()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getDiff()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static getSuperLiteAnimSpringInterpolator()Landroid/view/animation/Interpolator;
    .locals 7

    .line 392
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3a83126f    # 0.001f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object v6
.end method

.method public static initAnimLevelMap()V
    .locals 8

    const-string v0, "AnimationUtil "

    .line 271
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x204000e

    .line 272
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "anim map is null"

    .line 274
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    if-nez v5, :cond_1

    const-string v5, "item is null"

    .line 279
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v6, ":"

    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 283
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lcom/hihonor/android/launcher/anim/AnimationUtil;->PRODUCT_ANIM_LEVEL_MAP:Ljava/util/Map;

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when getting whether to configure animation."

    .line 294
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v1, " NumberFormatException when getting whether to configure animation."

    .line 292
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string v1, " StringIndexOutOfBoundsException when getting whether to configure animation."

    .line 290
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_3
    const-string v1, " NotFoundException when getting whether to configure animation."

    .line 288
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static isPadSuperLiteAnim()Z
    .locals 1

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isPadSuperLiteAnim()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$pauseAppVsync$0(Ljava/lang/String;J)V
    .locals 0

    .line 233
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/view/SurfaceControlEx;->pauseAppVsync(Ljava/lang/String;J)V

    return-void
.end method

.method public static mapRange(FFF)F
    .locals 1

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;-><init>(FF)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F

    move-result p0

    return p0
.end method

.method public static mapRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F
    .locals 1

    if-nez p1, :cond_0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mapRange.bounds is null return value:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnimationUtil "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 155
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMin()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getDiff()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static mapToRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;Landroid/view/animation/Interpolator;)F
    .locals 3

    const-string v0, "AnimationUtil "

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMin()F

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMax()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMin()F

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMax()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 124
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProgress(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F

    move-result p0

    .line 125
    invoke-interface {p3, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "mapToRange: range has 0 length"

    .line 121
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->getMin()F

    move-result p0

    return p0

    .line 115
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "mapToRange.fromBounds or toBounds is null.fromBounds:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " toBounds:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static pauseAppVsync(JLjava/lang/String;)V
    .locals 1

    .line 257
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->PAUSE_APP_VSYNC_CONFIG:Z

    if-eqz v0, :cond_1

    const-string v0, "com.hihonor.android.launcher"

    .line 258
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.hihonor.photos"

    .line 259
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/view/SurfaceControlEx;->pauseAppVsync(Ljava/lang/String;J)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseAppVsync(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 4

    .line 227
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->PAUSE_APP_VSYNC_CONFIG:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const-string v0, "com.hihonor.android.launcher"

    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.hihonor.photos"

    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    .line 233
    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/anim/AnimationUtil$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 234
    new-instance v0, Lcom/hihonor/android/launcher/anim/AnimationUtil$1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/anim/AnimationUtil$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public static updateDockIconScale(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")V"
        }
    .end annotation

    const-string v0, "AnimationUtil "

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateDockIconScale, launcher is null"

    .line 363
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateDockIconScale, dragLayer is null"

    .line 368
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 371
    :cond_1
    sget-object v2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p0, "updateDockIconScale, launcher is in HINT_STATE"

    .line 372
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 375
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    .line 376
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    .line 377
    instance-of v3, v2, Lcom/hihonor/android/launcher/Folder;

    if-eqz v3, :cond_3

    goto :goto_1

    .line 380
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v3

    .line 381
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v4

    .line 382
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v5

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 383
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v3

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
