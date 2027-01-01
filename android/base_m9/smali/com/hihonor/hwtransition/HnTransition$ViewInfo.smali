.class public Lcom/hihonor/hwtransition/HnTransition$ViewInfo;
.super Ljava/lang/Object;
.source "HnTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hwtransition/HnTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewInfo"
.end annotation


# instance fields
.field alpha:F

.field fraction:F

.field index:I

.field public isEdge:Z

.field isOverScrollFirst:Z

.field isOverScrollLast:Z

.field relativeTrans:F

.field shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->alpha:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->relativeTrans:F

    iput-object p1, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {v0}, Lcom/hihonor/hwtransition/HnTransition$ShadowView;->clearBitmap()V

    iput-object v1, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->shadowView:Lcom/hihonor/hwtransition/HnTransition$ShadowView;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->view:Landroid/view/View;

    return-void
.end method

.method public getIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewInfo{  index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOverScrollFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOverScrollLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->isOverScrollLast:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
