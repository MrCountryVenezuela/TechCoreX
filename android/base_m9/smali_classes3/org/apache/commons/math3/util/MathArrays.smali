.class public Lorg/apache/commons/math3/util/MathArrays;
.super Ljava/lang/Object;
.source "MathArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/util/MathArrays$OrderDirection;,
        Lorg/apache/commons/math3/util/MathArrays$Function;
    }
.end annotation


# direct methods
.method public static checkEqualLength([D[D)V
    .locals 1

    const/4 v0, 0x1

    .line 422
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/MathArrays;->checkEqualLength([D[DZ)Z

    return-void
.end method

.method public static checkEqualLength([D[DZ)Z
    .locals 2

    .line 402
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 406
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p0, p0

    array-length p1, p1

    invoke-direct {p2, p0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p2
.end method

.method public static equals([D[D)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1373
    :cond_0
    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    move v2, v1

    .line 1376
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 1377
    aget-wide v3, p0, v2

    aget-wide v5, p1, v2

    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_1
    if-nez p0, :cond_5

    move p0, v0

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    if-nez p1, :cond_6

    move v1, v0

    :cond_6
    xor-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public static linearCombination(DDDD)D
    .locals 18

    .line 1071
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/32 v2, -0x8000000

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p0, v0

    .line 1073
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p2, v6

    mul-double v10, p0, p2

    mul-double v12, v4, v8

    mul-double v14, v0, v6

    sub-double v14, v10, v14

    mul-double/2addr v4, v6

    sub-double/2addr v14, v4

    mul-double/2addr v0, v8

    sub-double/2addr v14, v0

    sub-double/2addr v12, v14

    .line 1081
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p4, v0

    .line 1083
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sub-double v6, p6, v2

    mul-double v8, p4, p6

    mul-double v14, v4, v6

    mul-double v16, v0, v2

    sub-double v16, v8, v16

    mul-double/2addr v4, v2

    sub-double v16, v16, v4

    mul-double/2addr v0, v6

    sub-double v16, v16, v0

    sub-double v14, v14, v16

    add-double v0, v10, v8

    sub-double v2, v0, v8

    sub-double v4, v0, v2

    sub-double/2addr v8, v4

    sub-double/2addr v10, v2

    add-double/2addr v8, v10

    add-double/2addr v12, v14

    add-double/2addr v12, v8

    add-double/2addr v12, v0

    .line 1099
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v12

    :goto_0
    return-wide v0
.end method

.method public static linearCombination(DDDDDD)D
    .locals 22

    .line 1146
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/32 v2, -0x8000000

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p0, v0

    .line 1148
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p2, v6

    mul-double v10, p0, p2

    mul-double v12, v4, v8

    mul-double v14, v0, v6

    sub-double v14, v10, v14

    mul-double/2addr v4, v6

    sub-double/2addr v14, v4

    mul-double/2addr v0, v8

    sub-double/2addr v14, v0

    sub-double/2addr v12, v14

    .line 1156
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p4, v0

    .line 1158
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p6, v6

    mul-double v14, p4, p6

    mul-double v16, v4, v8

    mul-double v18, v0, v6

    sub-double v18, v14, v18

    mul-double/2addr v4, v6

    sub-double v18, v18, v4

    mul-double/2addr v0, v8

    sub-double v18, v18, v0

    sub-double v16, v16, v18

    .line 1166
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p8, v0

    .line 1168
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sub-double v6, p10, v2

    mul-double v8, p8, p10

    mul-double v18, v4, v6

    mul-double v20, v0, v2

    sub-double v20, v8, v20

    mul-double/2addr v4, v2

    sub-double v20, v20, v4

    mul-double/2addr v0, v6

    sub-double v20, v20, v0

    sub-double v18, v18, v20

    add-double v0, v10, v14

    sub-double v2, v0, v14

    sub-double v4, v0, v2

    sub-double/2addr v14, v4

    sub-double/2addr v10, v2

    add-double/2addr v14, v10

    add-double v2, v0, v8

    sub-double v4, v2, v8

    sub-double v6, v2, v4

    sub-double/2addr v8, v6

    sub-double/2addr v0, v4

    add-double/2addr v8, v0

    add-double v12, v12, v16

    add-double v12, v12, v18

    add-double/2addr v12, v14

    add-double/2addr v12, v8

    add-double/2addr v12, v2

    .line 1189
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v12

    :goto_0
    return-wide v2
.end method

.method public static linearCombination(DDDDDDDD)D
    .locals 26

    .line 1241
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-wide/32 v2, -0x8000000

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p0, v0

    .line 1243
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p2, v6

    mul-double v10, p0, p2

    mul-double v12, v4, v8

    mul-double v14, v0, v6

    sub-double v14, v10, v14

    mul-double/2addr v4, v6

    sub-double/2addr v14, v4

    mul-double/2addr v0, v8

    sub-double/2addr v14, v0

    sub-double/2addr v12, v14

    .line 1251
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p4, v0

    .line 1253
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p6, v6

    mul-double v14, p4, p6

    mul-double v16, v4, v8

    mul-double v18, v0, v6

    sub-double v18, v14, v18

    mul-double/2addr v4, v6

    sub-double v18, v18, v4

    mul-double/2addr v0, v8

    sub-double v18, v18, v0

    sub-double v16, v16, v18

    .line 1261
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p8, v0

    .line 1263
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sub-double v8, p10, v6

    mul-double v18, p8, p10

    mul-double v20, v4, v8

    mul-double v22, v0, v6

    sub-double v22, v18, v22

    mul-double/2addr v4, v6

    sub-double v22, v22, v4

    mul-double/2addr v0, v8

    sub-double v22, v22, v0

    sub-double v20, v20, v22

    .line 1271
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v4, p12, v0

    .line 1273
    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    and-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sub-double v6, p14, v2

    mul-double v8, p12, p14

    mul-double v22, v4, v6

    mul-double v24, v0, v2

    sub-double v24, v8, v24

    mul-double/2addr v4, v2

    sub-double v24, v24, v4

    mul-double/2addr v0, v6

    sub-double v24, v24, v0

    sub-double v22, v22, v24

    add-double v0, v10, v14

    sub-double v2, v0, v14

    sub-double v4, v0, v2

    sub-double/2addr v14, v4

    sub-double/2addr v10, v2

    add-double/2addr v14, v10

    add-double v2, v0, v18

    sub-double v4, v2, v18

    sub-double v6, v2, v4

    sub-double v18, v18, v6

    sub-double/2addr v0, v4

    add-double v18, v18, v0

    add-double v0, v2, v8

    sub-double v4, v0, v8

    sub-double v6, v0, v4

    sub-double/2addr v8, v6

    sub-double/2addr v2, v4

    add-double/2addr v8, v2

    add-double v12, v12, v16

    add-double v12, v12, v20

    add-double v12, v12, v22

    add-double/2addr v12, v14

    add-double v12, v12, v18

    add-double/2addr v12, v8

    add-double/2addr v12, v0

    .line 1299
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v12

    :goto_0
    return-wide v0
.end method

.method public static linearCombination([D[D)D
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/math3/exception/DimensionMismatchException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 979
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkEqualLength([D[D)V

    .line 980
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 984
    aget-wide v0, v0, v2

    aget-wide v2, p1, v2

    mul-double/2addr v0, v2

    return-wide v0

    .line 987
    :cond_0
    new-array v4, v1, [D

    const-wide/16 v5, 0x0

    move v7, v2

    move-wide v8, v5

    :goto_0
    if-ge v7, v1, :cond_1

    .line 991
    aget-wide v10, v0, v7

    .line 992
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    const-wide/32 v14, -0x8000000

    and-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    sub-double v16, v10, v12

    .line 995
    aget-wide v18, p1, v7

    .line 996
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v20

    and-long v14, v20, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    sub-double v20, v18, v14

    mul-double v10, v10, v18

    .line 998
    aput-wide v10, v4, v7

    mul-double v18, v16, v20

    mul-double v22, v12, v14

    sub-double v10, v10, v22

    mul-double v16, v16, v14

    sub-double v10, v10, v16

    mul-double v12, v12, v20

    sub-double/2addr v10, v12

    sub-double v18, v18, v10

    add-double v8, v8, v18

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1007
    :cond_1
    aget-wide v10, v4, v2

    .line 1008
    aget-wide v12, v4, v3

    add-double v14, v10, v12

    sub-double v16, v14, v12

    sub-double v18, v14, v16

    sub-double v12, v12, v18

    sub-double v10, v10, v16

    add-double/2addr v12, v10

    add-int/lit8 v7, v1, -0x1

    :goto_1
    if-ge v3, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 1015
    aget-wide v10, v4, v3

    add-double v16, v14, v10

    sub-double v18, v16, v10

    sub-double v20, v16, v18

    sub-double v10, v10, v20

    sub-double v14, v14, v18

    add-double/2addr v10, v14

    add-double/2addr v12, v10

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_2
    add-double/2addr v8, v12

    add-double/2addr v14, v8

    .line 1024
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    if-ge v2, v1, :cond_3

    .line 1029
    aget-wide v3, v0, v2

    aget-wide v7, p1, v2

    mul-double/2addr v3, v7

    add-double/2addr v5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-wide v14, v5

    :cond_4
    return-wide v14
.end method
