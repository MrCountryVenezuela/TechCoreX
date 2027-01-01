.class public Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;
.super Ljava/lang/Object;
.source "Segment.java"


# instance fields
.field public final end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

.field public final line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

.field public final start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    iput-object p2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    iput-object p3, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    return-void
.end method


# virtual methods
.method public getEnd()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    return-object p0
.end method

.method public getLine()Lorg/apache/commons/math3/geometry/euclidean/twod/Line;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    return-object p0
.end method

.method public getStart()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    return-object p0
.end method
