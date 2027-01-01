.class public Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "HnCardDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;,
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;,
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;,
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;,
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;,
        Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;
    }
.end annotation


# static fields
.field private static A:Landroid/animation/TimeInterpolator; = null

.field public static final CARD_COLLAPSE_DURATION:I = 0xfa

.field public static final CARD_EXPAND_DURATION:I = 0x15e

.field public static final DYNAMIC_APPEAR_OR_DISAPPEAR_DURATION:I = 0xc8

.field public static final OVERALL_APPEAR_OR_DISAPPEAR_DURATION:I = 0x96

.field private static final t:Ljava/lang/String; = "HnCardDefaultItemAnim"

.field private static final u:F = 0.9f

.field private static final v:I = -0x1

.field private static final w:I = 0x2

.field private static final x:I = -0x1

.field private static final y:I = 0x2

.field private static final z:F = 0.9f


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
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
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

.field private i:Z

.field private j:F

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/ValueAnimator;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$P3uMrSADDnBXbulEPIPHPHOmKnI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$a6J1qZXlAw5D_jbGBLDJ-zUxuGs(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707ed

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    :cond_0
    return-void
.end method

.method private static synthetic a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    .line 220
    instance-of v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getViewBlurGrade()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    return-object v0

    .line 227
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    return-object p0
.end method

.method private a(IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    if-gt p1, p2, :cond_3

    .line 138
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-gt v1, p2, :cond_1

    .line 144
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I

    .line 145
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z

    move-result p0

    :goto_1
    if-gt p1, p2, :cond_2

    .line 149
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I

    .line 150
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;Z)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p0, "HnCardDefaultItemAnim"

    const-string p1, "updateSavedAddInfo: index is invalid."

    .line 151
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 0

    .line 421
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->adjustCardPadding(Landroid/view/View;I)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->A:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 479
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->A:Landroid/animation/TimeInterpolator;

    .line 481
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->A:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 482
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimator()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 257
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 258
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p2, p2

    .line 261
    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    new-array p2, v2, [F

    fill-array-data p2, :array_0

    const-string v1, "scaleX"

    .line 262
    invoke-static {v0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    .line 263
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 264
    new-instance v3, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 265
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 266
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v2, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    .line 268
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 269
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 270
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object p2, v5, v6

    const/4 p2, 0x1

    aput-object v1, v5, p2

    aput-object v4, v5, v2

    .line 271
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x96

    .line 272
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 273
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$c;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$c;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    invoke-virtual {v3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 294
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)V
    .locals 1

    .line 461
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 462
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 464
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 465
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    :cond_1
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;I)V
    .locals 6

    .line 422
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 423
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    const v1, 0x7f090719

    .line 424
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 425
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 426
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Landroid/view/View;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_8

    if-ne p2, v0, :cond_2

    return-void

    .line 434
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 435
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v1, :cond_3

    return-void

    .line 438
    :cond_3
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 439
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 445
    invoke-virtual {v0, v4, v4, v3, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    .line 447
    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    .line 449
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    int-to-float v4, p2

    sub-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 450
    invoke-virtual {v0, p1, v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    const/4 p1, 0x2

    if-gt p2, p1, :cond_8

    if-nez v1, :cond_7

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 453
    invoke-virtual {v0, p0, p0, p0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_2

    :cond_7
    if-ne v1, v2, :cond_8

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 455
    invoke-virtual {v0, v3, v3, p0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    :cond_8
    :goto_2
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;IF)V
    .locals 6

    .line 389
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 390
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x3f666666    # 0.9f

    cmpl-float p3, p3, v1

    const/4 v1, 0x0

    if-lez p3, :cond_0

    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 393
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 395
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 396
    instance-of v2, p1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v2, :cond_1

    return-void

    .line 399
    :cond_1
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 400
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 406
    invoke-virtual {p1, v4, v4, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_4

    .line 408
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    .line 410
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    cmpg-float v4, p2, v0

    const/4 v5, 0x1

    if-gez v4, :cond_5

    sub-float/2addr v0, p2

    float-to-int p2, v0

    .line 412
    invoke-virtual {p1, p2, v5, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 414
    invoke-virtual {p1, p2, v5, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    :goto_1
    if-lez p3, :cond_7

    if-nez v2, :cond_6

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 418
    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_2

    :cond_6
    if-ne v2, v3, :cond_7

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    .line 420
    invoke-virtual {p1, v1, v1, p0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;F)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;F)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;FI)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;FI)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 157
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 158
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 162
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    if-nez v1, :cond_2

    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    div-int/lit8 v4, v2, 0x2

    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v1, -0x1

    .line 166
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 167
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    .line 168
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v4, v0

    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    if-ltz p3, :cond_2

    .line 347
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 348
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 352
    instance-of v1, p3, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v1, :cond_2

    .line 353
    check-cast p3, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    int-to-float p1, p2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    cmpg-float p2, p1, p0

    if-gez p2, :cond_1

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 355
    invoke-virtual {p3, p0, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 357
    invoke-virtual {p3, p0, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 456
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 457
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 458
    invoke-direct {p0, v1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 459
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 460
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_5

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 13
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    :goto_1
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    .line 17
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 18
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {p0, v4, v7}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_2
    if-eqz v5, :cond_3

    .line 22
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 25
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    const v5, 0x7f090719

    .line 27
    invoke-virtual {v4, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_0

    .line 31
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 35
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v3, v1

    goto :goto_4

    .line 36
    :cond_7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_4
    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_3

    .line 43
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 45
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a()V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;F)V"
        }
    .end annotation

    .line 228
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 231
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 232
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 233
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v2

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 234
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v2

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v3, v2, p3

    .line 236
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-float/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 237
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-float v3, v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 238
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    .line 239
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 240
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    if-nez v2, :cond_3

    .line 243
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v4, :cond_2

    .line 244
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_2

    .line 245
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)F

    move-result v5

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    .line 246
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;FI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;FI)V"
        }
    .end annotation

    .line 358
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 362
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v2

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 363
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v2

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v3, v2, p3

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    .line 365
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    instance-of v4, v4, Landroidx/preference/PreferenceGroupAdapter;

    if-eqz v4, :cond_2

    .line 366
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 367
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-float v5, v3, v2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 369
    :cond_2
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-float v5, v3, v2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 370
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    if-nez v4, :cond_1

    .line 374
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v5, :cond_3

    .line 375
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)F

    move-result v6

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    .line 376
    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-float v6, v3, v2

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    if-eqz p1, :cond_5

    int-to-float p1, p4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    const/4 p0, 0x0

    .line 384
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 385
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 388
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    invoke-direct {p0, p1, p4, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;IF)V

    :goto_2
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 169
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 174
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 175
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 178
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 181
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 182
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 184
    :cond_3
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 185
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->getRemoveDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 187
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 188
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$i;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 189
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 190
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 217
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 218
    :cond_4
    :goto_3
    invoke-direct {p0, p3, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;)V

    const-string p0, "HnCardDefaultItemAnim"

    const-string p1, "animateRemoveImpl removals isEmpty"

    .line 219
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;F)V"
        }
    .end annotation

    .line 247
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 248
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 249
    invoke-static {p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)I

    move-result v0

    invoke-static {p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p4

    mul-float/2addr v1, v0

    .line 251
    invoke-static {p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-float v2, v1

    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 252
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_0

    .line 254
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    if-eqz v1, :cond_1

    .line 255
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 256
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    mul-float v2, v0, p4

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 295
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 302
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 303
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 305
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 306
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 308
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 309
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 310
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 312
    :cond_3
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 313
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->getAddDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 315
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 316
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$e;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 318
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 319
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$d;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 343
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    :goto_3
    if-nez p4, :cond_5

    .line 344
    invoke-direct {p0, p3, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    const-string p0, "HnCardDefaultItemAnim"

    const-string p1, "animateAddImpl additions isEmpty"

    .line 346
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;Z)V"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$$ExternalSyntheticLambda1;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 55
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;)V

    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    const/4 v2, 0x0

    .line 58
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 60
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v2, 0x1

    :goto_2
    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    if-ge v5, v6, :cond_2

    if-ltz v5, :cond_1

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 70
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 77
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 80
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;)V

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "HnCardDefaultItemAnim"

    const-string v4, "animateAddItems\uff1aremove group items is fail"

    .line 83
    invoke-static {v3, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_3

    .line 88
    :cond_6
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d(Ljava/util/List;)V

    .line 89
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceGroupAdapter;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v4, :cond_b

    .line 99
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    const v6, 0x7f090576

    .line 102
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    .line 103
    instance-of v6, v5, Ljava/lang/Integer;

    if-nez v6, :cond_2

    goto/16 :goto_2

    .line 106
    :cond_2
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    .line 108
    move-object v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_3

    .line 111
    invoke-direct {p0, v2, v6, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IIZ)V

    :cond_3
    move v3, v2

    .line 114
    :cond_4
    instance-of v7, v4, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v7, :cond_b

    .line 115
    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v4

    if-nez v4, :cond_6

    if-eq v2, v0, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 117
    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v4, v8, :cond_5

    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v4, v6

    invoke-direct {p0, v2, v4, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IIZ)V

    goto :goto_1

    .line 120
    :cond_5
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2, v6, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IIZ)V

    goto :goto_1

    :cond_6
    if-ne v4, v6, :cond_8

    if-eq v2, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    .line 124
    move-object v4, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v3, v6, :cond_7

    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    .line 127
    :cond_7
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v2

    goto :goto_2

    :cond_8
    if-eq v2, v0, :cond_a

    add-int/lit8 v7, v3, 0x1

    .line 130
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_a

    const/4 v7, 0x2

    if-ne v4, v7, :cond_9

    .line 132
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_9
    const/4 v7, 0x3

    if-ne v4, v7, :cond_b

    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v4, v6

    invoke-direct {p0, v2, v4, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IIZ)V

    :cond_a
    :goto_1
    move v2, v0

    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z
    .locals 1

    .line 152
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 153
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 154
    instance-of p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz p1, :cond_0

    .line 155
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 466
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p2, :cond_0

    .line 467
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 468
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 469
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move v3, v1

    .line 474
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 475
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 476
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 477
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return v1

    :cond_1
    return v3
.end method

.method private static synthetic b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 150
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 151
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 152
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 153
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c(Ljava/util/List;)V

    .line 154
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method private b(IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    if-gt p1, p2, :cond_3

    .line 50
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, p2

    :goto_0
    if-lt v1, p1, :cond_1

    .line 56
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I

    .line 57
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z

    move-result p0

    :goto_1
    if-gt p1, p2, :cond_2

    .line 61
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I

    .line 62
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;Z)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p0, "HnCardDefaultItemAnim"

    const-string p1, "updateSavedRemoveInfo: index is invalid."

    .line 63
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/view/View;I)V
    .locals 4

    const v0, 0x7f090719

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 133
    instance-of v2, v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v2, :cond_0

    return-void

    .line 136
    :cond_0
    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    .line 138
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;I)V

    .line 139
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardType(I)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->p:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;I)V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->p:Z

    .line 146
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    int-to-float p1, p2

    sub-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x0

    .line 147
    invoke-virtual {v1, p0, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    const/4 p0, 0x2

    if-gt p2, p0, :cond_3

    .line 149
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardType(I)V

    :cond_3
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 77
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p2, p2

    .line 81
    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    new-array p2, v2, [F

    fill-array-data p2, :array_0

    const-string v1, "scaleX"

    .line 82
    invoke-static {v0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    .line 83
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 84
    new-instance v3, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 85
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v2, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    .line 88
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 89
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object p2, v5, v6

    const/4 p2, 0x1

    aput-object v1, v5, p2

    aput-object v4, v5, v2

    .line 91
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x96

    .line 92
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 93
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    invoke-virtual {v3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 65
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 66
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    if-nez v1, :cond_2

    .line 72
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    div-int/lit8 v4, v2, 0x2

    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v1, -0x1

    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 75
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v4, v0

    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private b(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;II)V"
        }
    .end annotation

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    if-ltz p3, :cond_0

    .line 113
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 114
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p3, :cond_0

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 116
    instance-of v1, p3, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v1, :cond_0

    .line 117
    check-cast p3, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroid/view/View;)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    sub-float/2addr p0, p2

    float-to-int p0, p0

    const/4 p1, 0x0

    .line 118
    invoke-virtual {p3, p0, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->clipRoundRect(IZZ)V

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$$ExternalSyntheticLambda0;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;)V

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f090576

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 23
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v2, 0x1

    :goto_3
    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    if-ge v5, v6, :cond_3

    if-ltz v5, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 29
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 32
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 36
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 39
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Ljava/util/List;)V

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "HnCardDefaultItemAnim"

    const-string v4, "animateRemoveItems\uff1aremove group items is fail"

    .line 42
    invoke-static {v3, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_4

    .line 47
    :cond_7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f(Ljava/util/List;)V

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 120
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 123
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 126
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 127
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    if-eqz p0, :cond_3

    .line 130
    invoke-interface {p0, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;->onCardAnimFinished(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->j:F

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    .line 27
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

.method private c(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 16
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 18
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 21
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;->onCardAnimFinished(Z)V

    :cond_2
    return-void
.end method

.method private c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 7
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 10
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 11
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    if-eqz p0, :cond_3

    .line 14
    invoke-interface {p0, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;->onCardAnimFinished(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_4

    if-ne v3, v1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v6}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v5, :cond_3

    if-nez v6, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 18
    :cond_2
    invoke-direct {p0, v3, v4, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IILjava/util/List;)V

    :goto_1
    move v3, v2

    move v4, v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eq v3, v1, :cond_5

    .line 24
    invoke-direct {p0, v3, v4, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(IILjava/util/List;)V

    :cond_5
    return-void
.end method

.method private d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 27
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 30
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 31
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 34
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    const/4 v2, 0x1

    invoke-virtual {p0, p3, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 38
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090719

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 45
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    return-object p0
.end method

.method private e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 13
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 14
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    .line 17
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 21
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090719

    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 28
    invoke-static {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method private f(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, v1

    move v5, v4

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    if-ne v4, v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v6}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    .line 9
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;

    invoke-static {v7}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v6, :cond_3

    if-nez v7, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v8, 0x7f090576

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    .line 14
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    .line 15
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    .line 16
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    if-ne v6, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 19
    :cond_2
    invoke-direct {p0, v4, v5, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(IILjava/util/List;)V

    :goto_1
    move v4, v3

    move v5, v4

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v2, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(IILjava/util/List;)V

    goto :goto_3

    :cond_5
    if-eq v4, v1, :cond_6

    .line 28
    invoke-direct {p0, v4, v5, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(IILjava/util/List;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 484
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 485
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f090719

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, -0x1

    if-eqz v3, :cond_0

    .line 2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/4 v7, 0x1

    if-eq v3, v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v2, :cond_6

    if-ne v1, v2, :cond_2

    if-eqz v5, :cond_2

    .line 6
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 7
    instance-of v8, v6, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v8, :cond_3

    .line 8
    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 9
    invoke-virtual {v6}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v8

    .line 10
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v4, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardType(I)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    if-ne v1, v2, :cond_4

    if-eqz v5, :cond_6

    .line 17
    :cond_4
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    .line 18
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    .line 19
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    sub-int v6, p5, p3

    int-to-float v6, v6

    sub-float/2addr v6, v3

    float-to-int v3, v6

    sub-int v6, p6, p4

    int-to-float v6, v6

    sub-float/2addr v6, v4

    float-to-int v4, v6

    .line 27
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    if-nez v5, :cond_5

    .line 31
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    .line 33
    :cond_5
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget-object v8, v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 35
    new-instance v9, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result v0

    return v0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int v4, p2, v1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    add-int v5, p3, p2

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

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

    .line 15
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 17
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    move-object v2, p2

    move-object v3, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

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

.method public collapseCardItems(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HnCardDefaultItemAnim"

    if-nez v0, :cond_0

    const-string p0, "collapseCardItems mRecyclerView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-nez v2, :cond_1

    const-string p0, "collapseCardItems adapter is not HnAbsCardAdapter"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimator()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->o:Z

    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public dynamicAppearCardItems(II)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HnCardDefaultItemAnim"

    if-nez v0, :cond_0

    const-string p0, "dynamicAppearCardItems mRecyclerView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-nez v2, :cond_1

    const-string p0, "dynamicAppearCardItems adapter is not HnAbsCardAdapter"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimator()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    .line 14
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v2

    add-int/lit8 v3, p1, -0x1

    .line 15
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v4

    add-int v5, p1, p2

    add-int/lit8 v6, v5, -0x1

    .line 16
    invoke-virtual {v1, v6}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v6

    .line 17
    invoke-virtual {v1, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v1

    const/4 v7, -0x1

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v6, v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->r:Ljava/util/Map;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_3
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    .line 24
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public dynamicDisappearCardItems(II)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HnCardDefaultItemAnim"

    if-nez v0, :cond_0

    const-string p0, "dynamicDisappearCardItems mRecyclerView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-nez v2, :cond_1

    const-string p0, "dynamicDisappearCardItems adapter is not HnAbsCardAdapter"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimator()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    .line 14
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v2

    add-int/lit8 v3, p1, -0x1

    .line 15
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v4

    add-int v5, p1, p2

    add-int/lit8 v6, v5, -0x1

    .line 16
    invoke-virtual {v1, v6}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v6

    .line 17
    invoke-virtual {v1, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->getCardGroupId(I)I

    move-result v1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v6, v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->s:Ljava/util/Map;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_3
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    if-nez p1, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->i:Z

    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 8
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 15
    invoke-direct {p0, v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a()V

    return-void
.end method

.method public endAnimations()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$h;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b()V

    :cond_4
    return-void
.end method

.method public endAnimator()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->l:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->m:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public expandCardItems(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HnCardDefaultItemAnim"

    if-nez v0, :cond_0

    const-string p0, "expandCardItems mRecyclerView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;

    if-nez v2, :cond_1

    const-string p0, "expandCardItems adapter is not HnAbsCardAdapter"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->endAnimator()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->n:Z

    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public getAddDuration()J
    .locals 2

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->n:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x15e

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public getRemoveDuration()J
    .locals 2

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->o:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xfa

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->g:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->e:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->h:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public runPendingAnimations()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->c:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 14
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->d:Ljava/util/List;

    .line 15
    invoke-interface {v4}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_1

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 24
    invoke-direct {p0, v1, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;Z)V

    :cond_2
    if-nez v0, :cond_3

    if-nez v3, :cond_3

    .line 28
    invoke-direct {p0, v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public setCardAnimExpandType()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->n:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->o:Z

    return-void
.end method

.method public setCardItemAnimatorListener(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->q:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    return-void
.end method
