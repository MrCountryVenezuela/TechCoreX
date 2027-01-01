.class public abstract Lorg/apache/commons/math3/geometry/VectorFormat;
.super Ljava/lang/Object;
.source "VectorFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lorg/apache/commons/math3/geometry/Space;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final format:Ljava/text/NumberFormat;

.field public final prefix:Ljava/lang/String;

.field public final separator:Ljava/lang/String;

.field public final suffix:Ljava/lang/String;

.field public final trimmedPrefix:Ljava/lang/String;

.field public final trimmedSeparator:Ljava/lang/String;

.field public final trimmedSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->prefix:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->suffix:Ljava/lang/String;

    iput-object p3, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->separator:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->trimmedPrefix:Ljava/lang/String;

    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->trimmedSuffix:Ljava/lang/String;

    .line 121
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->trimmedSeparator:Ljava/lang/String;

    iput-object p4, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->format:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public format(Lorg/apache/commons/math3/geometry/Vector;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "TS;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 172
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/text/FieldPosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/commons/math3/geometry/VectorFormat;->format(Lorg/apache/commons/math3/geometry/Vector;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs format(Ljava/lang/StringBuffer;Ljava/text/FieldPosition;[D)Ljava/lang/StringBuffer;
    .locals 4

    const/4 v0, 0x0

    .line 197
    invoke-virtual {p2, v0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    .line 198
    invoke-virtual {p2, v0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    iget-object v1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->prefix:Ljava/lang/String;

    .line 201
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    if-lez v0, :cond_0

    iget-object v1, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->separator:Ljava/lang/String;

    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    :cond_0
    aget-wide v1, p3, v0

    iget-object v3, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->format:Ljava/text/NumberFormat;

    invoke-static {v1, v2, v3, p1, p2}, Lorg/apache/commons/math3/util/CompositeFormat;->formatDouble(DLjava/text/NumberFormat;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/VectorFormat;->suffix:Ljava/lang/String;

    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p1
.end method

.method public abstract format(Lorg/apache/commons/math3/geometry/Vector;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "TS;>;",
            "Ljava/lang/StringBuffer;",
            "Ljava/text/FieldPosition;",
            ")",
            "Ljava/lang/StringBuffer;"
        }
    .end annotation
.end method
