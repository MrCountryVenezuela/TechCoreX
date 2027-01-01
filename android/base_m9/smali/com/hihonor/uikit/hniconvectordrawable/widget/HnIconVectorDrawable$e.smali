.class Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;
.super Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;
.source "HnIconVectorDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field protected static final e:I


# instance fields
.field protected a:[Landroidx/core/graphics/PathParser$PathDataNode;

.field b:Ljava/lang/String;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;-><init>(Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->c:I

    .line 23
    iget-object v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->b:Ljava/lang/String;

    .line 24
    iget v0, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->d:I

    iput v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->d:I

    .line 25
    iget-object p1, p1, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    invoke-static {p1}, Landroidx/core/graphics/PathParser;->deepCopyNodes([Landroidx/core/graphics/PathParser$PathDataNode;)[Landroidx/core/graphics/PathParser$PathDataNode;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Landroidx/core/graphics/PathParser$PathDataNode;->nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public a([Landroidx/core/graphics/PathParser$PathDataNode;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 4
    invoke-static {v0, p1}, Landroidx/core/graphics/PathParser;->canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p1}, Landroidx/core/graphics/PathParser;->deepCopyNodes([Landroidx/core/graphics/PathParser$PathDataNode;)[Landroidx/core/graphics/PathParser$PathDataNode;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 8
    invoke-static {p0, p1}, Landroidx/core/graphics/PathParser;->updateNodes([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public b()[Landroidx/core/graphics/PathParser$PathDataNode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->a:[Landroidx/core/graphics/PathParser$PathDataNode;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStateChanged([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable$d;->onStateChanged([I)Z

    move-result p0

    return p0
.end method
