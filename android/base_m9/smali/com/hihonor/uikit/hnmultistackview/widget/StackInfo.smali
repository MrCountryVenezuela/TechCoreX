.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
.super Ljava/lang/Object;
.source "StackInfo.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:F

.field private m:F

.field private n:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->g:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->j:Z

    const/16 v1, 0x18

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->k:I

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->l:F

    const v1, 0x3f733333    # 0.95f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->m:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    iput-boolean p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    return-void
.end method

.method public constructor <init>(IIIIZZ)V
    .locals 2

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->g:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->j:Z

    const/16 v1, 0x18

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->k:I

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->l:F

    const v1, 0x3f733333    # 0.95f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->m:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    iput-boolean p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    iput-boolean p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    return-void
.end method

.method public constructor <init>(IIIIZZZ)V
    .locals 0

    .line 284
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIIZZ)V

    iput-boolean p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    .line 288
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->setSleeveStyle(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->g:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->j:Z

    const/16 v1, 0x18

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->k:I

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->l:F

    const v1, 0x3f733333    # 0.95f

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->m:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    iput-boolean p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    return-void
.end method

.method public constructor <init>(IIIZZI)V
    .locals 0

    .line 55
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIZZ)V

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->e:I

    return-void
.end method

.method public constructor <init>(IIIZZIZ)V
    .locals 0

    .line 57
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIZZI)V

    iput-boolean p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->setSleeveStyle(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(IIIZZZ)V
    .locals 0

    .line 50
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIZZ)V

    iput-boolean p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->setSleeveStyle(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCardHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    return p0
.end method

.method public getLongSlideUpThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->l:F

    return p0
.end method

.method public getMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    return p0
.end method

.method public getMasterWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    return p0
.end method

.method public getNextLayerLayoutOffset()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->e:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    :goto_0
    int-to-float v0, v0

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->k:I

    add-int/2addr p0, v0

    return p0
.end method

.method public getParallelWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    return p0
.end method

.method public getSleeveTwoCardScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->m:F

    return p0
.end method

.method public isAutoFold()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->g:Z

    return p0
.end method

.method public isFoldFullScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    return p0
.end method

.method public isLyraDevice()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    return p0
.end method

.method public isSleeveStyle()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportCapsule()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isLyraDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    return p0
.end method

.method public isSwitchToCapsuleType()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->j:Z

    return p0
.end method

.method public setCardHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    return-void
.end method

.method public setFoldFullScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    return-void
.end method

.method public setIsAutoFold(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->g:Z

    return-void
.end method

.method public setIsSwitchToCapsuleType(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->j:Z

    return-void
.end method

.method public setLongSlideUpThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->l:F

    return-void
.end method

.method public setMargin(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    return-void
.end method

.method public setMasterWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    return-void
.end method

.method public setNextLayerLayoutOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->k:I

    return-void
.end method

.method public setParallelWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    return-void
.end method

.method public setSleeveStyle(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    return-void
.end method

.method public setSleeveTwoCardScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->m:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StackInfo [ mParallelWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mMasterWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mMargin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCardHeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mIsFoldFullScreen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsSupportCapsule "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsSleeveStyle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsLyraDevice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
