.class public Lorg/apache/commons/math3/exception/NumberIsTooLargeException;
.super Lorg/apache/commons/math3/exception/MathIllegalNumberException;
.source "NumberIsTooLargeException.java"


# static fields
.field private static final serialVersionUID:J = 0x3c1742cdad69f2e7L


# instance fields
.field private final boundIsAllowed:Z

.field private final max:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 49
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_LARGE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_LARGE_BOUND_EXCLUDED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V
    .locals 1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/exception/MathIllegalNumberException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;->max:Ljava/lang/Number;

    iput-boolean p4, p0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;->boundIsAllowed:Z

    return-void
.end method
