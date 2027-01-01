.class Lcom/hihonor/hnrippleanimation/RippleNode$1;
.super Ljava/lang/Object;
.source "RippleNode.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hnrippleanimation/RippleNode;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/hnrippleanimation/RippleNode;


# direct methods
.method public constructor <init>(Lcom/hihonor/hnrippleanimation/RippleNode;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode$1;->this$0:Lcom/hihonor/hnrippleanimation/RippleNode;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double p0, p1

    mul-double/2addr p0, v0

    .line 75
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
