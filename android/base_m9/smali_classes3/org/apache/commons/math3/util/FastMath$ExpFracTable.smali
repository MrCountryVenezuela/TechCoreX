.class public Lorg/apache/commons/math3/util/FastMath$ExpFracTable;
.super Ljava/lang/Object;
.source "FastMath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/util/FastMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpFracTable"
.end annotation


# static fields
.field public static final EXP_FRAC_TABLE_A:[D

.field public static final EXP_FRAC_TABLE_B:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4201
    invoke-static {}, Lorg/apache/commons/math3/util/FastMathLiteralArrays;->loadExpFracA()[D

    move-result-object v0

    sput-object v0, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->EXP_FRAC_TABLE_A:[D

    .line 4202
    invoke-static {}, Lorg/apache/commons/math3/util/FastMathLiteralArrays;->loadExpFracB()[D

    move-result-object v0

    sput-object v0, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->EXP_FRAC_TABLE_B:[D

    return-void
.end method

.method public static synthetic access$200()[D
    .locals 1

    .line 0
    sget-object v0, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->EXP_FRAC_TABLE_A:[D

    return-object v0
.end method

.method public static synthetic access$300()[D
    .locals 1

    .line 0
    sget-object v0, Lorg/apache/commons/math3/util/FastMath$ExpFracTable;->EXP_FRAC_TABLE_B:[D

    return-object v0
.end method
