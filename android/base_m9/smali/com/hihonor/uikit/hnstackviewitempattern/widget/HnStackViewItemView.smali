.class public Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;
.super Landroidx/cardview/widget/CardView;
.source "HnStackViewItemView.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field public static final CARD_TYPE_SECOND:I = 0x1

.field public static final CARD_TYPE_TOP:I = 0x0

.field private static final D:Ljava/lang/String; = "HnStackViewItemView"

.field private static final E:F = 0.0f

.field private static final F:I = 0x12c

.field private static final G:I = 0x3

.field private static final H:I = 0x2

.field private static final I:I = 0xa

.field private static final J:I = 0x2

.field private static K:F = 1.0f

.field private static L:F = 1.0f

.field private static final M:Landroid/widget/LinearLayout$LayoutParams;

.field private static final N:I = -0x1

.field private static O:Landroid/graphics/Bitmap;

.field private static P:I

.field private static Q:I


# instance fields
.field private A:Z

.field private B:Landroid/graphics/RectF;

.field private C:Landroid/graphics/Path;

.field private a:Landroid/graphics/drawable/Drawable;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/content/Context;

.field private g:I

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:I

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Ljava/lang/String;

.field private n:Landroid/view/View;

.field private o:Z

.field private p:Landroid/view/LayoutInflater;

.field private q:Landroid/widget/LinearLayout;

.field private r:I

.field private s:Z

.field private t:Landroidx/cardview/widget/CardView;

.field private u:Z

.field private v:I

.field private w:I

.field private x:F

.field private y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->M:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 388
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    .line 407
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    .line 409
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    iput p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    .line 534
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    .line 76
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    .line 78
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p5, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    .line 140
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V
    .locals 1

    .line 142
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    .line 161
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    .line 163
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p5, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    .line 256
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f040002

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    .line 54
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 1

    .line 257
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    .line 276
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    .line 278
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    .line 387
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0xa

    sget p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->Q:I

    add-int/2addr p1, p0

    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130277

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(IIII)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const-string v2, "HnStackViewItemView"

    if-nez v0, :cond_0

    const-string p0, "sBackgroundBitmap is null when cropBackgroundBitmap!"

    .line 63
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    .line 66
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;->getBackgroundOffSet()I

    move-result v0

    add-int/2addr p3, v0

    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(I)I

    move-result p3

    .line 67
    invoke-direct {p0, p4}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b(I)I

    move-result p0

    .line 68
    div-int/lit8 p1, p1, 0xa

    .line 69
    div-int/lit8 p2, p2, 0xa

    add-int p4, p3, p1

    add-int v0, p0, p2

    if-ltz p3, :cond_1

    if-ltz p0, :cond_1

    sget-object v3, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt p4, v3, :cond_1

    sget-object p4, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-gt v0, p4, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    sget-object p4, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    .line 74
    invoke-static {p4, p3, p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Position is out of background bitmap in cropBackgroundBitmap1"

    .line 76
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private a()V
    .locals 3

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c3

    .line 26
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c1

    .line 28
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 30
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c2

    .line 32
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b(Landroid/view/View;)V

    .line 35
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern:[I

    const v1, 0x7f1303cf

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    :try_start_0
    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern_hnstackviewcontentid:I

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    .line 8
    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern_hnstackviewtitleiconid:I

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->j:I

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->j:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern_hnstackviewtitlecontent:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 15
    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern_noPadding:I

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    .line 18
    :cond_1
    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/R$styleable;->HnStackViewItemPattern_hnstackviewitemtype:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    throw p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 36
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0902ad

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d5

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_1
    const v0, 0x7f0902ab

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d4

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setHnStackViewItemBackForeBackGround()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->M:Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "HnStackViewItemView"

    const-string p1, "build no title view failed, layout is null"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(I)I
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0xa

    sget p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->P:I

    add-int/2addr p1, p0

    return p1
.end method

.method private b()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060173

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060177

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->e:I

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 12
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 16
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const v0, 0x7f0902b1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->l:Landroid/widget/ImageView;

    const v0, 0x7f0902b0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0902af

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0902ae

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0902ac

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    const v1, 0x7f0900d6

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setHnStackViewItemBackForeBackGround()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 36
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    sget-object p1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->M:Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->p:Landroid/view/LayoutInflater;

    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "HnStackViewItemView"

    const-string p1, "build title view failed, layout is null"

    .line 43
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string v0, "cardview is null, set second foreground failed!"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0801de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0801df

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string v0, "cardview is null, set top foreground failed!"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0801e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0801e1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static getBackgroundBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getViewScaleX()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->K:F

    return v0
.end method

.method public static getViewScaleY()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->L:F

    return v0
.end method

.method public static setBackgroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "HnStackViewItemView"

    if-eqz v0, :cond_5

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sput v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->Q:I

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sput v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->P:I

    sget v3, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->Q:I

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    if-lez v3, :cond_4

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 16
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-lez v13, :cond_3

    if-gtz v14, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    .line 23
    invoke-virtual {v12, v15, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    move v8, v13

    move v9, v14

    move-object v10, v12

    move-object/from16 v17, v1

    move v1, v11

    move/from16 v11, v16

    .line 24
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 26
    invoke-virtual {v12, v1, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v1, 0x0

    move-object v12, v11

    move v11, v1

    .line 27
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    mul-int/lit8 v5, v3, 0x3

    mul-int/lit8 v6, v2, 0x2

    .line 30
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 32
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 33
    invoke-virtual {v6, v12, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v2, v2

    .line 34
    invoke-virtual {v6, v1, v8, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    invoke-virtual {v6, v4, v7, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    .line 36
    invoke-virtual {v6, v1, v3, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sput-object v5, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->O:Landroid/graphics/Bitmap;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set background bitmap successfully, center pixel value is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->Q:I

    div-int/lit8 v2, v2, 0x2

    sget v3, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->P:I

    div-int/lit8 v3, v3, 0x2

    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    .line 40
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string v0, "scaleBitmapWidth or scaleBitmapHeight <= 0"

    .line 41
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "Size is not correct."

    .line 42
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string v0, "Bitmap is null when setBackgroundBitmap."

    .line 43
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setGradientCardViewBackground(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_0

    const-string p0, "mBackgroundView is null, cannot set gradient background."

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "bitmap is null, cannot set gradient background."

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x12c

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :goto_0
    return-void
.end method

.method public static setViewScale(FF)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->K:F

    sput p1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->L:F

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->C:Landroid/graphics/Path;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->B:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v10

    move-object v6, p1

    .line 11
    invoke-static/range {v5 .. v10}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCardForeBackgroundFraction()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    return p0
.end method

.method public getHnStackViewContentView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    return-object p0
.end method

.method public getHnStackViewInformation()Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    return-object p0
.end method

.method public getHnStackViewTitleContent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    return-object p0
.end method

.method public getHnStackViewTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getLinearLayoutItem()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->M:Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v0

    :cond_0
    const-string p0, "HnStackViewItemView"

    const-string v0, "cardView is already in parent layout, can\'t add to linearlayout"

    .line 8
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOldBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getTitleIconAnimationView()Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getTitleIconView()Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method public isCancelColorAndBlurLayer()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    return p0
.end method

.method public isColorModeChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isPureContentWithNoPadding()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    return p0
.end method

.method public reInitColorWhenModeChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060173

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060177

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->f:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->e:I

    return-void
.end method

.method public replaceContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0902ad

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const v0, 0x7f0902ab

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f0902ae

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public setAnimationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->i:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->l:Landroid/widget/ImageView;

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCancelColorAndBlurLayer(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "This card cancel color and blur layer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0801e2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setCardGradientForeBackground(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string p1, "cardView is null, can\'t set foreground."

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    .line 9
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->e:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->d:I

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->c:I

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->b:I

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 23
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->q:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setHnStackViewItemBackForeBackGround()V

    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_1

    const-string p0, "mBackgroundView is null, cannot set background."

    .line 5
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "bitmap is null when setCardViewBackground"

    .line 9
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    new-instance p2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/RoundImageDrawable;

    invoke-direct {p2, p1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/RoundImageDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704da

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/RoundImageDrawable;->setRound(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 18
    :cond_3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->t:Landroidx/cardview/widget/CardView;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_1

    const-string p0, "mBackgroundView is null, cannot set background."

    .line 25
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "drawable is null, cannot set background."

    .line 29
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setCardViewPattern(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const-string v0, "HnStackViewItemView"

    if-nez p1, :cond_0

    const-string/jumbo v1, "title icon is null, will clear title icon in setCardViewPattern."

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo v1, "title is null, will clear title in setCardViewPattern."

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    const-string v1, "contentView is null, will clear contentView in setCardViewPattern."

    .line 7
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setCardViewPatternWithLayoutId(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "HnStackViewItemView"

    if-nez p1, :cond_0

    const-string/jumbo v1, "title icon is null, will clear title icon in setCardViewPattern."

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo v1, "title is null, will clear title in setCardViewPattern."

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    const-string v1, "contentView is null, will clear contentView in setCardViewPattern."

    .line 7
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setColorModeChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->u:Z

    return-void
.end method

.method public setContentId(I)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string v1, "contentId is 0, will clear content in cardview."

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setContentIdWithoutPadding(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "Will clear content in setContentIdWithoutPadding."

    .line 6
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->g:I

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "This card has title, not support to set no padding"

    .line 12
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setContentViewWithoutPadding(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "Will clear content in setContentViewWithoutPadding."

    .line 6
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "This card has title, not support to set no padding"

    .line 12
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurColorFraction(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->x:F

    return-void
.end method

.method public setForbiddenUpdateBackground(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    return-void
.end method

.method public setHnStackView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setHnStackViewInformation(Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    return-void
.end method

.method public setHnStackViewItemBackForeBackGround()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->d()V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string/jumbo v1, "title icon is null, will clear title icon in cardview pattern."

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->h:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setPatternContentView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string v1, "patternContentView is null, will clear content in cardview."

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->o:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->n:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string/jumbo v1, "titleContent is empty, will clear title text in cardview pattern."

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->m:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->s:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public updateBackground(FFFFZZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_1

    const-string p0, "HnStackView is null, can not set background."

    .line 5
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->z:Z

    if-eqz v0, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v0

    mul-float/2addr v3, p1

    sget p1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->K:F

    mul-float/2addr v3, p1

    float-to-int p1, v3

    int-to-float v3, v2

    mul-float/2addr v3, p2

    sget p2, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->L:F

    mul-float/2addr v3, p2

    float-to-int p2, v3

    if-lez v0, :cond_6

    if-lez v2, :cond_6

    if-lez p1, :cond_6

    if-gtz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    .line 19
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;->getFirstCardLeftPosition()I

    move-result v1

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    float-to-int p3, p3

    add-int/2addr v1, p3

    iget-object p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->y:Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;

    .line 21
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewInformation;->getFirstCardTopPosition()I

    move-result p3

    sub-int/2addr v2, p2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p3, v2

    float-to-int p4, p4

    add-int/2addr p3, p4

    if-nez p5, :cond_4

    if-nez p7, :cond_4

    if-nez p6, :cond_4

    iget p4, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    if-ne p4, v1, :cond_4

    iget p4, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    if-ne p4, p3, :cond_4

    return-void

    :cond_4
    iput v1, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->v:I

    iput p3, p0, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->w:I

    .line 28
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->a(IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p6, :cond_5

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setGradientCardViewBackground(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p0, p1, p5}, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;->setCardViewBackground(Landroid/graphics/Bitmap;Z)V

    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string/jumbo p0, "width or height is <= 0, can not set background."

    .line 33
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
