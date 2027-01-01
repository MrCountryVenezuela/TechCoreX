.class public Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;
.source "AbstractRealMatrix.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->copySubMatrix(IIII[[D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public startColumn:I

.field public startRow:I

.field public final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

.field public final synthetic val$destination:[[D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;[[D)V
    .locals 0

    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    iput-object p2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->val$destination:[[D

    .line 362
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method public start(IIIIII)V
    .locals 0

    .line 0
    iput p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startRow:I

    iput p5, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startColumn:I

    return-void
.end method

.method public visit(IID)V
    .locals 2

    iget-object v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->val$destination:[[D

    iget v1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startRow:I

    sub-int/2addr p1, v1

    .line 382
    aget-object p1, v0, p1

    iget p0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startColumn:I

    sub-int/2addr p2, p0

    aput-wide p3, p1, p2

    return-void
.end method
