.class public Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixChangingVisitor;
.source "AbstractRealMatrix.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getSubMatrix([I[I)Lorg/apache/commons/math3/linear/RealMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

.field public final synthetic val$selectedColumns:[I

.field public final synthetic val$selectedRows:[I


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;[I[I)V
    .locals 0

    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    iput-object p2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedRows:[I

    iput-object p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedColumns:[I

    .line 328
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/DefaultRealMatrixChangingVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method public visit(IID)D
    .locals 0

    iget-object p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    iget-object p4, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedRows:[I

    .line 333
    aget p1, p4, p1

    iget-object p0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedColumns:[I

    aget p0, p0, p2

    invoke-virtual {p3, p1, p0}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getEntry(II)D

    move-result-wide p0

    return-wide p0
.end method
