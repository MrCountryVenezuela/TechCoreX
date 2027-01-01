.class public Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
.super Ljava/lang/Object;
.source "HnShadowDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->e:F

    return-object p0
.end method

.method public a(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->j:I

    return-object p0
.end method

.method public a(Z)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->h:Z

    return-object p0
.end method

.method public a()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;
    .locals 2

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->k:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a:I

    .line 5
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->b:I

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->c:I

    .line 7
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->d:F

    .line 8
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->f:F

    .line 9
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->g:F

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->c(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F

    iget v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->e:F

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;F)F

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->h:Z

    .line 12
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->a(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;Z)Z

    iget-boolean v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->i:Z

    .line 13
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->b(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;Z)Z

    iget p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->j:I

    .line 14
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->d(Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;I)I

    return-object v0
.end method

.method public b(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->f:F

    return-object p0
.end method

.method public b(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->a:I

    return-object p0
.end method

.method public b(Z)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->i:Z

    return-object p0
.end method

.method public c(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->g:F

    return-object p0
.end method

.method public c(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->c:I

    return-object p0
.end method

.method public d(F)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->d:F

    return-object p0
.end method

.method public d(I)Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable$Builder;->b:I

    return-object p0
.end method
