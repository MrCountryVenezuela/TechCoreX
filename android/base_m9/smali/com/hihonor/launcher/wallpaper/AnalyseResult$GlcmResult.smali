.class public final Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
.super Ljava/lang/Object;
.source "AnalyseResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/wallpaper/AnalyseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlcmResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;",
        "",
        "entropy",
        "",
        "energy",
        "contrast",
        "homogenity",
        "correlation",
        "(DDDDD)V",
        "getContrast",
        "()D",
        "getCorrelation",
        "getEnergy",
        "getEntropy",
        "getHomogenity",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final contrast:D

.field private final correlation:D

.field private final energy:D

.field private final entropy:D

.field private final homogenity:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    iput-wide p3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    iput-wide p5, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    iput-wide p7, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    iput-wide p9, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;DDDDDILjava/lang/Object;)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 11

    .line 0
    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p9

    :goto_4
    move-wide p1, v1

    move-wide p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    invoke-virtual/range {p0 .. p10}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->copy(DDDDD)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    return-wide v0
.end method

.method public final copy(DDDDD)Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v11, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    move-object v0, v11

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;-><init>(DDDDD)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iget-wide v3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    iget-wide v5, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    iget-wide v5, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    iget-wide v5, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    iget-wide v5, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    iget-wide p0, p1, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContrast()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    return-wide v0
.end method

.method public final getCorrelation()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    return-wide v0
.end method

.method public final getEnergy()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    return-wide v0
.end method

.method public final getEntropy()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    return-wide v0
.end method

.method public final getHomogenity()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->entropy:D

    iget-wide v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->energy:D

    iget-wide v4, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->contrast:D

    iget-wide v6, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->homogenity:D

    iget-wide v8, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->correlation:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "GlcmResult(entropy="

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", energy="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", contrast="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", homogenity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", correlation="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
