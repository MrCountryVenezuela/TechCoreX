.class public Lcom/hihonor/android/launcher/layout/OriginDisplayParam;
.super Ljava/lang/Object;
.source "LayoutUtil.java"


# instance fields
.field public displayId:I

.field public displayType:I

.field public foldDisplayMode:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayId:I

    iput p2, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayType:I

    iput p3, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->foldDisplayMode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1807
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 1810
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayId:I

    .line 1811
    iget v3, p1, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayId:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayType:I

    iget v3, p1, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayType:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->foldDisplayMode:I

    iget p1, p1, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->foldDisplayMode:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayId:I

    .line 1817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->displayType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;->foldDisplayMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
