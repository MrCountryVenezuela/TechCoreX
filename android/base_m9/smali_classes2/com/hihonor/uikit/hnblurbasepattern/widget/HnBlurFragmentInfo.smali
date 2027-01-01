.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;
.super Ljava/lang/Object;
.source "HnBlurFragmentInfo.java"


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->a:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getBlurArea()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->b:Landroid/view/View;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->a:I

    return p0
.end method

.method public isBlur()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->c:Z

    return p0
.end method

.method public isFragmentHeadView()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->b:Landroid/view/View;

    .line 1
    instance-of p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->c:Z

    return-void
.end method

.method public setBlurArea(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->b:Landroid/view/View;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->a:I

    return-void
.end method
