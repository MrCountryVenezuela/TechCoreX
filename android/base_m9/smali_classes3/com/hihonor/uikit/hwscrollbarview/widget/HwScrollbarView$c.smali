.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static final f:I = 0x0

.field static final g:I = 0x1

.field static final h:I = 0x2

.field private static final i:I = 0x2

.field private static final j:I = 0x1

.field private static final k:[F

.field private static final l:[F


# instance fields
.field private a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

.field private b:[F

.field private final c:Landroid/graphics/Interpolator;

.field private d:J

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->k:[F

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v3

    sput-object v0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->l:[F

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->b:[F

    .line 29
    new-instance v1, Landroid/graphics/Interpolator;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->c:Landroid/graphics/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->d:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)Landroid/graphics/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->c:Landroid/graphics/Interpolator;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->e:I

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->b:[F

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->d:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->c:Landroid/graphics/Interpolator;

    sget-object v2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->k:[F

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    add-int/lit16 v0, v0, 0xfa

    sget-object v2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->l:[F

    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->e:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
