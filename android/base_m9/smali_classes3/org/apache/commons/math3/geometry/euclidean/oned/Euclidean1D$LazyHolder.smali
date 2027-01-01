.class public Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D$LazyHolder;
.super Ljava/lang/Object;
.source "Euclidean1D.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 70
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;-><init>(Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D$1;)V

    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D$LazyHolder;->INSTANCE:Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;

    return-void
.end method

.method public static synthetic access$000()Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;
    .locals 1

    .line 0
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D$LazyHolder;->INSTANCE:Lorg/apache/commons/math3/geometry/euclidean/oned/Euclidean1D;

    return-object v0
.end method
