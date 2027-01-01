.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "HwDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$r;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;
    }
.end annotation


# static fields
.field private static final A:I = 0x15e

.field private static final B:F = 0.0f

.field private static final C:F = 0.3f

.field private static final D:I = 0x64

.field private static final E:F = 0.85f

.field private static final F:I = 0xc8

.field private static final G:I = 0xff

.field private static H:Landroid/animation/TimeInterpolator; = null

.field static final q:I = 0x1

.field static final r:I = 0x2

.field static final s:I = 0x3

.field private static final t:Ljava/lang/String; = "DefaultItemAnimator"

.field private static final u:I = 0xa

.field private static final v:F = 0.7f

.field private static final w:F = 0.9f

.field private static final x:I = 0x96

.field private static final y:I = 0x96

.field private static final z:I = 0x96


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private n:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;

.field private o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

.field private p:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->p:Landroid/animation/Animator;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;Landroid/view/ViewPropertyAnimator;)Landroid/animation/Animator$AnimatorListener;
    .locals 7

    .line 54
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    new-instance v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$o;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    return-object v6
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLandroid/view/ViewPropertyAnimator;Landroid/animation/Animator;Ljava/util/List;)Landroid/animation/Animator$AnimatorListener;
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Z",
            "Landroid/view/ViewPropertyAnimator;",
            "Landroid/animation/Animator;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)",
            "Landroid/animation/Animator$AnimatorListener;"
        }
    .end annotation

    .line 197
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 199
    new-instance v8, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$d;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move v4, p2

    move-object v5, p5

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$d;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;ZLjava/util/List;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    return-object v8
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->p:Landroid/animation/Animator;

    return-object p1
.end method

.method private static a(Landroid/view/View;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 306
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$g;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$g;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 297
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long p2, p3

    .line 298
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const p2, 0x7f01003d

    .line 301
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private a(Landroid/view/View;II)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 64
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    invoke-virtual {p1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 68
    new-instance v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$r;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, p0, v5, v3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$r;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;)V

    const/4 p0, 0x0

    .line 69
    invoke-virtual {v4, p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-static {v4, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$r;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$r;II)V

    return-object v4

    :cond_1
    :goto_0
    const-string p0, "DefaultItemAnimator"

    const-string p1, "getDrawableByView: width or height is invalid."

    .line 71
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 293
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 285
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 286
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 287
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 289
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 290
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 291
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    .line 238
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getChangeAnimatorInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 241
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 244
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 245
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 246
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$f;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$f;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 247
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 264
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 74
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->defineAnimateAddData(Landroid/view/ViewPropertyAnimator;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 96
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int v3, p4, p2

    sub-int v5, p5, p3

    const/4 p2, 0x0

    if-eqz v3, :cond_0

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v5, :cond_1

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 108
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getMoveDuration()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f01003e

    invoke-static {p3, p4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getMoveAnimatorInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p0, v5, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->defineAnimateMoveData(ILandroid/view/ViewPropertyAnimator;)V

    .line 120
    new-instance p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$b;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLjava/util/List;)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 145
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c(Landroid/view/View;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 151
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 153
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 156
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, v8

    move-object v6, v1

    move-object v7, p3

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLandroid/view/ViewPropertyAnimator;Landroid/animation/Animator;Ljava/util/List;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 161
    invoke-virtual {v8, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f01003d

    invoke-static {p3, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 p2, 0xc8

    .line 170
    invoke-virtual {v8, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 172
    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x10c000d

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$c;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$c;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V
    .locals 5

    .line 200
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 202
    :goto_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 203
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    if-eqz v0, :cond_4

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    .line 206
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I

    move-result v3

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 208
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I

    move-result v3

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->isNeedAlphaTransitionWhenChange()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 210
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getChangeAnimatorInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 214
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 216
    :cond_3
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$e;

    invoke-direct {v3, p0, p1, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$e;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    if-eqz v1, :cond_5

    .line 236
    invoke-direct {p0, v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V

    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLjava/util/List;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    .line 295
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 265
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    .line 267
    invoke-direct {p0, v1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 268
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 269
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(ZZZ)V
    .locals 9

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$k;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$k;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getMoveDuration()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v2

    :goto_1
    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    const/4 v8, 0x1

    if-eq p2, v8, :cond_3

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x64

    move-wide v6, v2

    :cond_3
    if-eqz p3, :cond_4

    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v2

    :cond_4
    cmp-long p0, v6, v2

    if-lez p0, :cond_5

    add-long/2addr v4, v6

    goto :goto_2

    :cond_5
    add-long/2addr v4, v2

    :goto_2
    const/4 p0, 0x0

    .line 52
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    invoke-static {p0, v1, v4, v5}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    :goto_3
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 270
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p2, :cond_0

    .line 271
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 273
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eq v0, p2, :cond_1

    return v3

    .line 277
    :cond_1
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move v3, v1

    .line 281
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 282
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 283
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 284
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return v1
.end method

.method private a(ZZZZ)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Landroid/animation/Animator;
    .locals 2

    .line 44
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 47
    invoke-direct {p0, p1, p4, p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/view/View;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    .line 50
    instance-of p4, p3, Landroid/view/ViewGroup;

    const/4 p5, 0x0

    const-string v0, "DefaultItemAnimator"

    if-nez p4, :cond_0

    const-string p0, "animateMoveImplPre: viewParent is not instance of ViewGroup"

    .line 51
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    .line 54
    :cond_0
    move-object p4, p3

    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p4

    if-eqz p4, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p4, p2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 p5, 0x0

    .line 60
    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    const/16 p5, 0xff

    const/4 v0, 0x0

    filled-new-array {p5, v0}, [I

    move-result-object p5

    .line 62
    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p5

    const-wide/16 v0, 0x96

    .line 63
    invoke-virtual {p5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f01003d

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;

    invoke-direct {p1, p0, p4, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/view/ViewGroupOverlay;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {p5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$q;

    invoke-direct {p1, p0, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$q;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/ViewParent;)V

    invoke-virtual {p5, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->start()V

    return-object p5

    :cond_2
    :goto_0
    const-string p0, "animateMoveImplPre: overlayView or drawable is null"

    .line 93
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5
.end method

.method private static b(Landroid/view/View;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 174
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$h;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$h;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private static b(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 166
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long p2, p3

    .line 167
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const p2, 0x10c000d

    .line 169
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_1

    .line 118
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    .line 119
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 120
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 125
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 126
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_3
    if-ltz v2, :cond_4

    .line 137
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 138
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 139
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 140
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 143
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_8

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 150
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 151
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_5
    if-ltz v2, :cond_7

    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V

    .line 155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 156
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 161
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 162
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 163
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    .line 164
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;)V

    .line 165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method private b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 101
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_1

    .line 104
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    .line 105
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-ne v3, p2, :cond_0

    const/4 v3, 0x0

    .line 106
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 109
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 110
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;->playFillAnimator(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$m;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$m;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V
    .locals 1

    .line 94
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 98
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 19
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;->playDisappearAnimator()Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->p:Landroid/animation/Animator;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 1

    const/4 p0, 0x0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f59999a    # 0.85f

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 73
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 75
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->defineAnimateRemoveData(Landroid/view/ViewPropertyAnimator;)V

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$l;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$l;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private c(Z)V
    .locals 12

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d()Z

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    if-nez v2, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    .line 29
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v8

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v9

    .line 30
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v10

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)I

    move-result v11

    move-object v6, p0

    .line 31
    invoke-direct/range {v6 .. v11}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Landroid/animation/Animator;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_1
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;ZLjava/util/List;)V

    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    const/4 p1, 0x0

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    if-ne v0, v4, :cond_2

    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x64

    .line 69
    invoke-static {p1, v3, v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    .line 7
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 8
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v5, 0x96

    .line 10
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const/4 v8, 0x0

    .line 11
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f01003d

    invoke-static {v8, v9}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    .line 14
    invoke-direct {p0, p1, v4, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/animation/Animator;Landroid/view/ViewPropertyAnimator;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 25
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x10c000f

    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$n;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$n;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;FFLandroid/view/View;)V

    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a()V

    return-void
.end method

.method private d()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->m:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Landroid/animation/Animator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->p:Landroid/animation/Animator;

    return-object p0
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->H:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->H:Landroid/animation/TimeInterpolator;

    .line 6
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->H:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    return-object p0
.end method

.method public static getCheckStateAnimator(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3f333333    # 0.7f

    const/16 v3, 0x96

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    .line 6
    invoke-static {v0, v4, v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 7
    invoke-static {v0, v4, v1, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, v2, v4, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 10
    invoke-static {v0, v1, v4, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroid/content/Context;FFI)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/view/View;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroid/view/View;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    .line 16
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    return p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    return-object p0
.end method

.method public static resetViewByCheckStatus(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "DefaultItemAnimator"

    const-string p1, "resetViewByCheckStatus: view is null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x3f333333    # 0.7f

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3f666666    # 0.9f

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    return-void
.end method

.method public static startCheckStateAnimator(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "DefaultItemAnimator"

    const-string p1, "startCheckStateAnimator: fail to get view."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->getCheckStateAnimator(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->l:I

    return-void

    :cond_1
    :goto_0
    const-string p0, "DefaultItemAnimator"

    const-string p1, "setLayoutMode: mode is invalid."

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->m:Z

    return-void
.end method

.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 5
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    sub-int v2, p5, p3

    int-to-float v2, v2

    sub-float/2addr v2, v0

    float-to-int v0, v2

    sub-int v2, p6, p4

    int-to-float v2, v2

    sub-float/2addr v2, v1

    float-to-int v1, v2

    if-eqz p2, :cond_1

    .line 13
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 14
    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;)V

    .line 20
    invoke-static {v0, p3, p4, p5, p6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int v4, p2, v1

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    add-int v5, p3, p2

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sub-int p2, p4, v4

    sub-int p3, p5, v5

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    neg-int p2, p2

    int-to-float p2, p2

    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    if-eqz p3, :cond_2

    neg-int p2, p3

    int-to-float p2, p2

    .line 16
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 19
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    move-object v2, p2

    move-object v3, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public defineAnimateAddData(Landroid/view/ViewPropertyAnimator;)V
    .locals 0
    .param p1    # Landroid/view/ViewPropertyAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public defineAnimateMoveData(ILandroid/view/ViewPropertyAnimator;)V
    .locals 0
    .param p2    # Landroid/view/ViewPropertyAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public defineAnimateRemoveData(Landroid/view/ViewPropertyAnimator;)V
    .locals 0
    .param p1    # Landroid/view/ViewPropertyAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    .line 6
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 14
    invoke-direct {p0, v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 28
    invoke-direct {p0, v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 34
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 42
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a()V

    return-void
.end method

.method public endAnimations()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;

    .line 6
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$t;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 27
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b()V

    :cond_4
    return-void
.end method

.method public getChangeAnimatorInterpolator()Landroid/view/animation/Interpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMoveAnimatorInterpolator()Landroid/view/animation/Interpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMoveDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x15e

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public isNeedAlphaTransitionWhenChange()Z
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->h:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->e:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->f:Ljava/util/List;

    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public runPendingAnimations()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->d:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 5
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(ZZZZ)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c()V

    if-eqz v1, :cond_0

    .line 9
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->c(Z)V

    :cond_0
    if-eqz v2, :cond_1

    .line 13
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Z)V

    :cond_1
    if-eqz v3, :cond_2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(ZZZ)V

    :cond_2
    return-void
.end method

.method public setItemFillInCallBack(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

    return-void
.end method
