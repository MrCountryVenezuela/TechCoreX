.class Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;
.super Ljava/lang/Object;
.source "HnShadowUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F

.field e:Z

.field f:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field g:I


# direct methods
.method public constructor <init>(FFFFZLcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->a:F

    iput p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->b:F

    iput p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->c:F

    iput p4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->d:F

    iput-boolean p5, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->e:Z

    iput-object p6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->f:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    iput p7, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->g:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;

    .line 5
    iget v1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->a:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->b:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->c:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->c:F

    .line 6
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->d:F

    iget v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->e:Z

    iget-boolean v3, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->f:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    iget-object v3, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->f:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->g:I

    iget p1, p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->g:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->a:F

    .line 1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->b:F

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->c:F

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->d:F

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->e:Z

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->f:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$b;->g:I

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
