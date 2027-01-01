.class public final Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;
.super Ljava/lang/Object;
.source "GlcmUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/wallpaper/GlcmUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J#\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010J#\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010J#\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010J#\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010J!\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f2\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;",
        "",
        "()V",
        "GLCM_ANGLE_DIGONAL_135",
        "",
        "GLCM_ANGLE_DIGONAL_45",
        "GLCM_ANGLE_HORIZATION",
        "GLCM_ANGLE_VERTICAL",
        "GLCM_CLASS",
        "GLCM_DIS",
        "calculateFor135",
        "",
        "glcm",
        "",
        "newArr",
        "",
        "([I[[I)V",
        "calculateFor45",
        "calculateForHorizontal",
        "calculateForVertical",
        "getGlcm",
        "Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;",
        "srcArr",
        "angleDirection",
        "([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;",
        "getGlcmResult",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;-><init>()V

    return-void
.end method

.method private final calculateFor135([I[[I)V
    .locals 7

    .line 211
    array-length p0, p2

    const/4 v0, 0x0

    .line 212
    aget-object v1, p2, v0

    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 216
    aget-object v4, p2, v2

    aget v4, v4, v3

    add-int/lit8 v5, v3, 0x2

    if-ltz v5, :cond_0

    if-ge v5, v1, :cond_0

    add-int/lit8 v6, v2, 0x2

    if-ltz v6, :cond_0

    if-ge v6, p0, :cond_0

    .line 218
    aget-object v6, p2, v6

    aget v5, v6, v5

    mul-int/lit8 v6, v4, 0x8

    add-int/2addr v6, v5

    .line 219
    aget v5, p1, v6

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v6

    :cond_0
    add-int/lit8 v5, v3, -0x2

    if-ltz v5, :cond_1

    if-ge v5, v1, :cond_1

    add-int/lit8 v6, v2, -0x2

    if-ltz v6, :cond_1

    if-ge v6, p0, :cond_1

    .line 222
    aget-object v6, p2, v6

    aget v5, v6, v5

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v5

    .line 223
    aget v5, p1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final calculateFor45([I[[I)V
    .locals 7

    .line 190
    array-length p0, p2

    const/4 v0, 0x0

    .line 191
    aget-object v1, p2, v0

    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 195
    aget-object v4, p2, v2

    aget v4, v4, v3

    add-int/lit8 v5, v3, 0x2

    if-ltz v5, :cond_0

    if-ge v5, v1, :cond_0

    add-int/lit8 v6, v2, -0x2

    if-ltz v6, :cond_0

    if-ge v6, p0, :cond_0

    .line 197
    aget-object v6, p2, v6

    aget v5, v6, v5

    mul-int/lit8 v6, v4, 0x8

    add-int/2addr v6, v5

    .line 198
    aget v5, p1, v6

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v6

    :cond_0
    add-int/lit8 v5, v3, -0x2

    if-ltz v5, :cond_1

    if-ge v5, v1, :cond_1

    add-int/lit8 v6, v2, 0x2

    if-ltz v6, :cond_1

    if-ge v6, p0, :cond_1

    .line 201
    aget-object v6, p2, v6

    aget v5, v6, v5

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v5

    .line 202
    aget v5, p1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final calculateForHorizontal([I[[I)V
    .locals 8

    .line 148
    array-length p0, p2

    const/4 v0, 0x0

    .line 149
    aget-object v1, p2, v0

    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 153
    aget-object v4, p2, v2

    aget v5, v4, v3

    add-int/lit8 v6, v3, 0x2

    if-ltz v6, :cond_0

    if-ge v6, v1, :cond_0

    .line 155
    aget v6, v4, v6

    mul-int/lit8 v7, v5, 0x8

    add-int/2addr v7, v6

    .line 156
    aget v6, p1, v7

    add-int/lit8 v6, v6, 0x1

    aput v6, p1, v7

    :cond_0
    add-int/lit8 v6, v3, -0x2

    if-ltz v6, :cond_1

    if-ge v6, v1, :cond_1

    .line 159
    aget v4, v4, v6

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v4

    .line 160
    aget v4, p1, v5

    add-int/lit8 v4, v4, 0x1

    aput v4, p1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final calculateForVertical([I[[I)V
    .locals 7

    .line 169
    array-length p0, p2

    const/4 v0, 0x0

    .line 170
    aget-object v1, p2, v0

    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 174
    aget-object v4, p2, v2

    aget v4, v4, v3

    add-int/lit8 v5, v2, 0x2

    if-ltz v5, :cond_0

    if-ge v5, p0, :cond_0

    .line 176
    aget-object v5, p2, v5

    aget v5, v5, v3

    mul-int/lit8 v6, v4, 0x8

    add-int/2addr v6, v5

    .line 177
    aget v5, p1, v6

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v6

    :cond_0
    add-int/lit8 v5, v2, -0x2

    if-ltz v5, :cond_1

    if-ge v5, p0, :cond_1

    .line 180
    aget-object v5, p2, v5

    aget v5, v5, v3

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v5

    .line 181
    aget v5, p1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final getGlcmResult([I)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 32

    const/16 v0, 0x40

    new-array v0, v0, [D

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v2, v4, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    mul-int/lit8 v6, v2, 0x8

    add-int/2addr v6, v5

    .line 97
    aget v6, p1, v6

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_2

    mul-int/lit8 v12, v2, 0x8

    add-int/2addr v12, v11

    .line 106
    aget v13, p1, v12

    int-to-double v13, v13

    int-to-double v5, v3

    div-double/2addr v13, v5

    aput-wide v13, v0, v12

    int-to-double v5, v2

    mul-double/2addr v5, v13

    add-double/2addr v7, v5

    int-to-double v5, v11

    mul-double/2addr v13, v5

    add-double/2addr v9, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    :goto_4
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-ge v2, v4, :cond_6

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_5

    mul-int/lit8 v17, v2, 0x8

    add-int v17, v17, v3

    .line 119
    aget-wide v26, v0, v17

    const-wide/16 v15, 0x0

    cmpl-double v28, v26, v15

    if-lez v28, :cond_4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log10(D)D

    move-result-wide v28

    mul-double v26, v26, v28

    sub-double v18, v18, v26

    .line 120
    :cond_4
    aget-wide v26, v0, v17

    mul-double v28, v26, v26

    add-double v20, v20, v28

    sub-int v17, v2, v3

    mul-int v1, v17, v17

    move-wide/from16 v28, v5

    int-to-double v4, v1

    mul-double v4, v4, v26

    add-double v22, v22, v4

    add-int/lit8 v1, v1, 0x1

    int-to-double v4, v1

    div-double v4, v13, v4

    mul-double v4, v4, v26

    add-double v24, v24, v4

    int-to-double v4, v2

    sub-double/2addr v4, v7

    mul-double v30, v26, v4

    mul-double v30, v30, v4

    add-double v5, v28, v30

    int-to-double v13, v3

    sub-double/2addr v13, v9

    mul-double v26, v26, v13

    mul-double v26, v26, v13

    add-double v11, v11, v26

    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_5
    move-wide/from16 v28, v5

    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x8

    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    const/16 v1, 0x8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_9

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v1, :cond_8

    mul-int/lit8 v14, v4, 0x8

    add-int/2addr v14, v13

    .line 132
    aget-wide v14, v0, v14

    move-wide/from16 v26, v2

    int-to-double v1, v4

    sub-double/2addr v1, v7

    mul-double/2addr v14, v1

    int-to-double v1, v13

    sub-double/2addr v1, v9

    mul-double/2addr v14, v1

    mul-double v1, v5, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v14, v1

    add-double v2, v26, v14

    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x8

    goto :goto_7

    :cond_8
    move-wide/from16 v26, v2

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_6

    :cond_9
    move-wide/from16 v26, v2

    goto :goto_9

    :cond_a
    :goto_8
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 136
    :goto_9
    new-instance v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;-><init>(DDDDD)V

    return-object v0
.end method


# virtual methods
.method public final getGlcm([[II)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 8
    .param p1    # [[I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "srcArr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    array-length v0, p1

    const/4 v1, 0x0

    .line 56
    aget-object v2, p1, v1

    array-length v2, v2

    .line 57
    new-array v3, v0, [[I

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    new-array v5, v2, [I

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_2

    move v5, v1

    :goto_2
    if-ge v5, v2, :cond_1

    .line 61
    aget-object v6, v3, v4

    aget-object v7, p1, v4

    aget v7, v7, v5

    mul-int/lit8 v7, v7, 0x8

    div-int/lit16 v7, v7, 0x100

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/16 p1, 0x40

    new-array p1, p1, [I

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    goto :goto_3

    .line 76
    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->calculateFor135([I[[I)V

    goto :goto_3

    .line 80
    :cond_4
    invoke-direct {p0, p1, v3}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->calculateFor45([I[[I)V

    goto :goto_3

    .line 72
    :cond_5
    invoke-direct {p0, p1, v3}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->calculateForVertical([I[[I)V

    goto :goto_3

    .line 68
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->calculateForHorizontal([I[[I)V

    .line 87
    :goto_3
    invoke-direct {p0, p1}, Lcom/hihonor/launcher/wallpaper/GlcmUtils$Companion;->getGlcmResult([I)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object p0

    return-object p0
.end method
