.class public Lorg/apache/commons/math3/linear/ArrayRealVector;
.super Lorg/apache/commons/math3/linear/RealVector;
.source "ArrayRealVector.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_FORMAT:Lorg/apache/commons/math3/linear/RealVectorFormat;

.field private static final serialVersionUID:J = -0xf3cbe05aa2dda3bL


# instance fields
.field private data:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    invoke-static {}, Lorg/apache/commons/math3/linear/RealVectorFormat;->getInstance()Lorg/apache/commons/math3/linear/RealVectorFormat;

    move-result-object v0

    sput-object v0, Lorg/apache/commons/math3/linear/ArrayRealVector;->DEFAULT_FORMAT:Lorg/apache/commons/math3/linear/RealVectorFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/RealVector;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    return-void
.end method

.method public constructor <init>([DZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/math3/exception/NullArgumentException;
        }
    .end annotation

    .line 103
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/RealVector;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 107
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    :cond_0
    iput-object p1, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    return-void

    .line 105
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 807
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/linear/RealVector;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 811
    :cond_1
    check-cast p1, Lorg/apache/commons/math3/linear/RealVector;

    iget-object v1, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 812
    array-length v1, v1

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 816
    :cond_2
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->isNaN()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 817
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->isNaN()Z

    move-result p0

    return p0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 820
    array-length v4, v3

    if-ge v1, v4, :cond_5

    .line 821
    aget-wide v3, v3, v1

    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public getDataRef()[D
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    return-object p0
.end method

.method public getDimension()I
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 609
    array-length p0, p0

    return p0
.end method

.method public getEntry(I)D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/math3/exception/OutOfRangeException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 599
    aget-wide p0, v0, p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    .line 601
    :catch_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INDEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p1, v2, p0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v0
.end method

.method public hashCode()I
    .locals 1

    .line 833
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->isNaN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    iget-object p0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 836
    invoke-static {p0}, Lorg/apache/commons/math3/util/MathUtils;->hash([D)I

    move-result p0

    return p0
.end method

.method public isNaN()Z
    .locals 5

    iget-object p0, p0, Lorg/apache/commons/math3/linear/ArrayRealVector;->data:[D

    .line 770
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-wide v3, p0, v2

    .line 771
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/apache/commons/math3/linear/ArrayRealVector;->DEFAULT_FORMAT:Lorg/apache/commons/math3/linear/RealVectorFormat;

    .line 731
    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/linear/RealVectorFormat;->format(Lorg/apache/commons/math3/linear/RealVector;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
