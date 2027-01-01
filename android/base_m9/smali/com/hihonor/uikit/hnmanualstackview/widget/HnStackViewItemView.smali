.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;
.super Landroidx/cardview/widget/CardView;
.source "HnStackViewItemView.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;
    }
.end annotation


# static fields
.field public static final CARD_TYPE_SECOND:I = 0x1

.field public static final CARD_TYPE_TOP:I = 0x0

.field private static final K:Ljava/lang/String; = "HnStackViewItemView"

.field private static final L:I = -0x1

.field private static final M:I = -0x1

.field private static final N:I = 0xff

.field private static final O:I = 0x10

.field private static final P:I = 0x8

.field private static final Q:I = 0xff

.field private static R:F = 1.0f

.field private static S:F = 1.0f

.field private static final T:Ljava/lang/String; = "super_animation_icon"

.field private static final U:Ljava/lang/String; = "application_icon"


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:Z

.field private E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private F:I

.field private G:Z

.field private H:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

.field private I:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

.field private J:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

.field private a:Landroid/view/ViewOutlineProvider;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/content/Context;

.field private k:I

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/widget/ImageView;

.field protected mIsLtr:Z

.field private n:Landroid/widget/ImageView;

.field private o:I

.field private p:Landroid/widget/ImageView;

.field private q:Ljava/lang/String;

.field private r:Landroid/view/View;

.field private s:Z

.field private t:Landroid/view/LayoutInflater;

.field private u:Landroid/widget/LinearLayout;

.field private v:I

.field private w:Z

.field private x:Landroid/widget/FrameLayout;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 572
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->v:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    .line 764
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b()V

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

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V
    .locals 1

    .line 103
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->v:I

    .line 232
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b()V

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

    .line 233
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V
    .locals 2

    .line 234
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->v:I

    .line 394
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/high16 v0, 0x7f040000

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    .line 100
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 101
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 2

    .line 395
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->v:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 571
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method private a(IF)I
    .locals 1

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p2, p0

    .line 109
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    .line 117
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13034d

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c9

    .line 18
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c5

    .line 20
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 22
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c7

    .line 24
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b(Landroid/view/View;)V

    .line 27
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HnStackViewItemView:[I

    const v1, 0x7f1303c7

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HnStackViewItemView_hnstackviewcontentid:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    .line 5
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HnStackViewItemView_hnstackviewtitleiconid:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->o:I

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->o:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_0
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HnStackViewItemView_hnstackviewtitlecontent:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 11
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HnStackViewItemView_noPadding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 28
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_2

    .line 32
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0902ad

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d5

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const v0, 0x7f0902ab

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d4

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 44
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 47
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "HnStackViewItemView"

    const-string p1, "build no title view failed, layout is null"

    .line 53
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060149

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->f:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06014b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->g:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06014d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06014a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->i:I

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getCornerRadius()I

    move-result v0

    int-to-float v0, v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 11
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 15
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const v0, 0x7f0902b0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0902af

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0902ae

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0902ac

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    const v1, 0x7f0900d6

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 34
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->t:Landroid/view/LayoutInflater;

    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "HnStackViewItemView"

    const-string p1, "build title view failed, layout is null"

    .line 40
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getBlurMaskColorAlpha()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v0, -0x1

    const-string v1, "HnStackViewItemView"

    if-nez p0, :cond_0

    const-string p0, "getBlurMaskColorAlpha: mHnBlurSwitch is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->getCurrentBlurMaskColor()I

    move-result p0

    if-gez p0, :cond_1

    const-string p0, "getBlurMaskColorAlpha: maskColor error"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 11
    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    return p0
.end method

.method private setBlurMaskColorAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_0

    const-string p0, "setBlurMaskColorAlpha: mHnBlurSwitch is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->getCurrentBlurMaskColor()I

    move-result v0

    if-gez v0, :cond_1

    const-string p0, "setBlurMaskColorAlpha: maskColor error"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(IF)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 14
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setChildBlurMaskColor(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string p1, "setBlurEnable: ContentView is null"

    .line 55
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f090413

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    .line 64
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez p1, :cond_3

    .line 76
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, v4, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setChildBitmapBlur()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 82
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 84
    :cond_4
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setBlurMaskColorAlpha(F)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    .line 89
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->F:I

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez p1, :cond_8

    .line 102
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->E:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 104
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_9

    const/16 p1, 0xff

    .line 108
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->d()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAnimDragDestState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->J:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-object p0
.end method

.method public getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-object p0
.end method

.method public getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->H:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-object p0
.end method

.method public getAnimationIconView()Landroid/widget/ImageView;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->z:Z

    if-eqz v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string v0, " getAnimationIconView mIsYoYoAnimationDone"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "super_animation_icon"

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->m:Landroid/widget/ImageView;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getAppIconView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "application_icon"

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->n:Landroid/widget/ImageView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    return-object p0
.end method

.method public getCornerRadius()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707e8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getHnStackViewItemViewId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getHnStackViewTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIsBlurEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    return p0
.end method

.method public getLinearLayoutItem()Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v0

    :cond_0
    const-string p0, "HnStackViewItemView"

    const-string v0, "cardView is already in parent layout, can\'t add to linearlayout"

    .line 9
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaskColorAlpha()F
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    const-string v1, "HnStackViewItemView"

    if-nez p0, :cond_0

    const-string p0, "getMaskColorAlpha: mBackgroundView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const v2, 0x7f090413

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getMaskColorAlpha: maskView is null"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0
.end method

.method public getParentContainerView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    instance-of v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_0

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public isCancelColorAndBlurLayer()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->y:Z

    return p0
.end method

.method public isLtr()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->mIsLtr:Z

    return p0
.end method

.method public isRecommend()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    if-lez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    int-to-float p4, p4

    div-float/2addr p1, p4

    int-to-float p2, p2

    mul-float/2addr p2, p3

    iget p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 20
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a:Landroid/view/ViewOutlineProvider;

    :cond_0
    return-void
.end method

.method public replaceContentView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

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
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public resetOutline()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->b:Z

    return-void
.end method

.method public setAnimDragDestState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->J:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-void
.end method

.method public setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-void
.end method

.method public setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->H:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    return-void
.end method

.method public setAnimationDone(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->z:Z

    return-void
.end method

.method public setAnimationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->m:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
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

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->y:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080b14

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setCardGradientForeBackground(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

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

    .line 8
    :cond_1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->y:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->i:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->g:I

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->u:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->v:I

    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_1

    const-string p0, "mBackgroundView is null, cannot set background."

    .line 18
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "bitmap is null when setCardViewBackground"

    .line 22
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 27
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;Landroid/graphics/Bitmap;)V

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getCornerRadius()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->setRound(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 31
    :cond_3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->e:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_1

    const-string p0, "mBackgroundView is null, cannot set background."

    .line 5
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "drawable is null, cannot set background."

    .line 9
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->e:Landroid/graphics/drawable/Drawable;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setContentId(I)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string v1, "contentId is 0, will clear content "

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setContentIdWithoutPadding(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->k:I

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "This card has title, not support to set no padding"

    .line 12
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setContentViewSize(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setContentViewSize: width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->B:I

    .line 7
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->C:I

    .line 8
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setContentViewWithoutPadding(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "This card has title, not support to set no padding"

    .line 12
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForbiddenUpdateBackground(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->d:Z

    return-void
.end method

.method public setHnStackView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setHnStackViewItemViewId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->c:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->l:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setIsBlurEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->D:Z

    return-void
.end method

.method public setMaskColorAlpha(F)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->x:Landroid/widget/FrameLayout;

    const-string v0, "HnStackViewItemView"

    if-nez p0, :cond_0

    const-string p0, "setMaskColorAlpha: mBackgroundView is null"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f090413

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "setMaskColorAlpha: maskView is null"

    .line 8
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMaskColorAlpha: alpha "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setPatternContentView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string v1, "patternContentView is null, will clear content"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->s:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->r:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setRadiusEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->G:Z

    return-void
.end method

.method public setRecommend(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->A:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HnStackViewItemView"

    const-string/jumbo v1, "titleContent is empty, will clear title text"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->q:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->w:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public updateBackground(FFFFZZZ)V
    .locals 0

    iget-boolean p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->d:Z

    if-eqz p3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p4, p3

    mul-float/2addr p4, p1

    sget p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->R:F

    mul-float/2addr p4, p1

    float-to-int p1, p4

    int-to-float p4, p0

    mul-float/2addr p4, p2

    sget p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->S:F

    mul-float/2addr p4, p2

    float-to-int p2, p4

    if-lez p3, :cond_2

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HnStackViewItemView"

    const-string/jumbo p1, "width or height is <= 0, can not set background."

    .line 9
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
