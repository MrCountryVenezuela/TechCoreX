.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field final synthetic g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->e:F

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->f:F

    if-eqz p4, :cond_0

    const p1, 0x3f59999a    # 0.85f

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->e:F

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->f:F

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private a(FF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->e:F

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->f:F

    return-void
.end method

.method private a(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->c:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a(II)V

    return-void
.end method

.method private b(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->b:I

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->b(II)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "draw: canvas is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->c:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->d:I

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->c:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->b:I

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->e:F

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->f:F

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 8
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
