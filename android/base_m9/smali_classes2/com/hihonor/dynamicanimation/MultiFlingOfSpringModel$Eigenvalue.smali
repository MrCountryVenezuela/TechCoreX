.class Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;
.super Ljava/lang/Object;
.source "MultiFlingOfSpringModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Eigenvalue"
.end annotation


# instance fields
.field private final partImaginary:F

.field private final partReal:F

.field final synthetic this$0:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->this$0:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partReal:F

    iput p3, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partImaginary:F

    return-void
.end method


# virtual methods
.method public getValue1()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partReal:F

    iget p0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partImaginary:F

    add-float/2addr v0, p0

    return v0
.end method

.method public getValue2()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partReal:F

    iget p0, p0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel$Eigenvalue;->partImaginary:F

    sub-float/2addr v0, p0

    return v0
.end method
