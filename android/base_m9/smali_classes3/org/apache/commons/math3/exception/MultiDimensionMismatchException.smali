.class public Lorg/apache/commons/math3/exception/MultiDimensionMismatchException;
.super Lorg/apache/commons/math3/exception/MathIllegalArgumentException;
.source "MultiDimensionMismatchException.java"


# static fields
.field private static final serialVersionUID:J = -0x74c97ec363c1017fL


# instance fields
.field private final expected:[Ljava/lang/Integer;

.field private final wrong:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Integer;[Ljava/lang/Integer;)V
    .locals 1

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    .line 58
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p2}, [Ljava/lang/Integer;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    iput-object p1, p0, Lorg/apache/commons/math3/exception/MultiDimensionMismatchException;->wrong:[Ljava/lang/Integer;

    .line 60
    invoke-virtual {p3}, [Ljava/lang/Integer;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    iput-object p1, p0, Lorg/apache/commons/math3/exception/MultiDimensionMismatchException;->expected:[Ljava/lang/Integer;

    return-void
.end method
