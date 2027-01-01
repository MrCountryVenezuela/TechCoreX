.class public Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
.super Ljava/lang/Object;
.source "GridExpandableZoom.java"


# instance fields
.field public mBottom:I

.field public mLeft:I

.field public mRight:I

.field public mTop:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->reset()V

    return-void
.end method


# virtual methods
.method public expandBottom()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mBottom:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mBottom:I

    return-object p0
.end method

.method public expandLeft()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    return-object p0
.end method

.method public expandRight()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mRight:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mRight:I

    return-object p0
.end method

.method public expandTop()Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    return-object p0
.end method

.method public getBottom()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mBottom:I

    return p0
.end method

.method public getLeft()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    return p0
.end method

.method public getRight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mRight:I

    return p0
.end method

.method public getTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    return p0
.end method

.method public getVectorialLeft()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    neg-int p0, p0

    return p0
.end method

.method public getVectorialTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    neg-int p0, p0

    return p0
.end method

.method public final reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mRight:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mBottom:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 182
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mLeft:I

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mTop:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mRight:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->mBottom:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Expandable(left:%d top:%d right:%d bottom:%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
