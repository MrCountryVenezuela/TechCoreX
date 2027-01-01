.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
.super Landroidx/cardview/widget/CardView;
.source "HnStackViewItemView.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$RoundImageDrawable;
    }
.end annotation


# static fields
.field public static final CARD_TYPE_SECOND:I = 0x1

.field public static final CARD_TYPE_TOP:I = 0x0

.field private static final K:Ljava/lang/String; = "HnStackViewItemView"

.field private static final L:I = -0x1

.field private static M:F = 1.0f

.field private static N:F = 1.0f

.field private static final O:Ljava/lang/String; = "super_animation_icon"

.field private static final P:Ljava/lang/String; = "application_icon"

.field private static final Q:Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Ljava/lang/String;

.field private F:Landroid/widget/TextView;

.field private G:Z

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field a:Z

.field private b:Landroid/view/ViewOutlineProvider;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

.field private f:Z

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/content/Context;

.field private m:I

.field protected mIsBaseCard:Z

.field protected mIsBigBaseLayout:Z

.field protected mIsHealthCard:Z

.field protected mIsJsCard:Z

.field protected mIsLtr:Z

.field protected mIsWeatherCard:Z

.field protected mOtherView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:I

.field private r:Landroid/widget/ImageView;

.field private s:Ljava/lang/String;

.field private t:Landroid/view/View;

.field private u:Z

.field private v:Landroid/view/LayoutInflater;

.field private w:Landroid/widget/LinearLayout;

.field private x:I

.field private y:Z

.field private z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->Q:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 724
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    const/16 v1, 0x18

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->x:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    .line 954
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b()V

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

    .line 140
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V
    .locals 1

    .line 141
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    const/16 v0, 0x18

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->x:I

    .line 308
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b()V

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

    .line 309
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;I)V
    .locals 1

    .line 310
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    const/16 v0, 0x18

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->x:I

    .line 508
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f040001

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    const/16 v0, 0x18

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    .line 138
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 139
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 1

    .line 509
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    const/16 v0, 0x18

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->x:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    .line 723
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13034e

    .line 9
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c8

    .line 26
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c4

    .line 28
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 30
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00c6

    .line 32
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b(Landroid/view/View;)V

    .line 35
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 10
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/R$styleable;->HnStackViewItemView:[I

    const v1, 0x7f1303c8

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lcom/hihonor/uikit/hnmultistackview/R$styleable;->HnStackViewItemView_hnstackviewcontentid:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    .line 13
    sget p2, Lcom/hihonor/uikit/hnmultistackview/R$styleable;->HnStackViewItemView_hnstackviewtitleiconid:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->q:I

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->q:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_0
    sget p2, Lcom/hihonor/uikit/hnmultistackview/R$styleable;->HnStackViewItemView_hnstackviewtitlecontent:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 19
    sget p2, Lcom/hihonor/uikit/hnmultistackview/R$styleable;->HnStackViewItemView_noPadding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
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

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0902ad

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d5

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const v0, 0x7f0902ab

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d4

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 52
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 53
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "HnStackViewItemView"

    const-string p1, "build no title view failed, layout is null"

    .line 60
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->l:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->l:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06014f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->l:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060151

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->i:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->l:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060153

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->l:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060150

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->k:I

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCornerRadius()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 13
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 17
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const v0, 0x7f0902b0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->r:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0902af

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0902ae

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0902ac

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    const v1, 0x7f0900d6

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 34
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->v:Landroid/view/LayoutInflater;

    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "HnStackViewItemView"

    const-string p1, "build title view failed, layout is null"

    .line 41
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->notifyCapsuleDataChanged(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAnimLeftLayoutType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    invoke-interface {v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getAnimLeftLayoutType(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 8
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getAnimLeftLayoutType(Z)I

    move-result p0

    return p0
.end method

.method public a(IZF)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Landroid/animation/AnimatorSet;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 3
    invoke-interface/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 9

    move-object v0, p0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-interface/range {v0 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->onMovingLeft(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    return-void
.end method

.method public b(Z)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 2
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getScaleXWhenTransSingleEventCard(Z)F

    move-result p0

    return p0
.end method

.method public b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 1
    invoke-interface/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->c:Z

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->c:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public getAnimationIconView()Landroid/widget/ImageView;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->B:Z

    if-eqz v0, :cond_0

    const-string p0, "HnStackViewItemView"

    const-string v0, " getAnimationIconView mIsYoYoAnimationDone"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->o:Landroid/widget/ImageView;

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

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->o:Landroid/widget/ImageView;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getAppIconView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->p:Landroid/widget/ImageView;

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

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->p:Landroid/widget/ImageView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getCapsuleAnnotation()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->J:Ljava/lang/String;

    return-object p0
.end method

.method public getCapsuleIconBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getCapsuleImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->C:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getCapsuleInfoContent()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->E:Ljava/lang/String;

    return-object p0
.end method

.method public getCardTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->I:Ljava/lang/String;

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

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

.method public getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p0

    return-object p0
.end method

.method public getHnStackViewItemViewId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getHnStackViewTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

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

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->Q:Landroid/widget/LinearLayout$LayoutParams;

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

.method public getNextLayerOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    return p0
.end method

.method public getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mOtherView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    instance-of v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_0

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

.method public getParentSleeveView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object p0

    return-object p0
.end method

.method public getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    return-object p0
.end method

.method public getTranslationXWhenTransBigCard(Z)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 1
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->getTranslationXWhenTransBigCard(Z)I

    move-result p0

    return p0
.end method

.method public isBaseCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBaseCard:Z

    return p0
.end method

.method public isBigBaseLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBigBaseLayout:Z

    return p0
.end method

.method public isCancelColorAndBlurLayer()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->A:Z

    return p0
.end method

.method public isHealthCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsHealthCard:Z

    return p0
.end method

.method public isJsCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsJsCard:Z

    return p0
.end method

.method public isLtr()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsLtr:Z

    return p0
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->G:Z

    return p0
.end method

.method public isWeatherCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsWeatherCard:Z

    return p0
.end method

.method public needTransAnotherToSingleEvent(Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " needTransAnotherToSingleEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 2
    invoke-interface {v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->needTransAnotherToSingleEvent(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 5
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->needTransAnotherToSingleEvent(Z)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->b:Landroid/view/ViewOutlineProvider;

    :cond_0
    return-void
.end method

.method public onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 6
    .param p4    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    return-void
.end method

.method public replaceContentView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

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

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public setAnimationDone(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->B:Z

    return-void
.end method

.method public setAnimationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->o:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBaseCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBaseCard:Z

    return-void
.end method

.method public setBigBaseLayout(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBigBaseLayout "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBigBaseLayout:Z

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

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->A:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setCapsuleContentDescription(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->I:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->J:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setCapsuleIconBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->D:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public setCapsuleInfo(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setCapsuleInfo with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewItemView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 5
    new-instance v0, Landroid/graphics/drawable/ScaleDrawable;

    const/16 v2, 0x11

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, p1, v2, v3, v3}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 p1, 0x3e8

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->C:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->C:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    .line 13
    instance-of p1, p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 14
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    goto :goto_1

    .line 16
    :cond_2
    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 17
    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->E:Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " setCapsuleInfo unknown infoContent type!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->d()V

    :cond_4
    return-void
.end method

.method public setCardGradientForeBackground(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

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

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->A:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->k:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->i:I

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->w:Landroid/widget/LinearLayout;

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
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->x:I

    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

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
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$RoundImageDrawable;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$RoundImageDrawable;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/Bitmap;)V

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCornerRadius()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView$RoundImageDrawable;->setRound(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 31
    :cond_3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->g:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setCardViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->z:Landroid/widget/FrameLayout;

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

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->g:Landroid/graphics/drawable/Drawable;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setContentIdWithoutPadding(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->m:I

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    const-string v1, "HnStackViewItemView"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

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
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->f:Z

    return-void
.end method

.method public setHnStackView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setHnStackViewItemViewId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->d:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->n:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setIsHealthCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsHealthCard:Z

    return-void
.end method

.method public setIsWeatherCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsWeatherCard:Z

    return-void
.end method

.method public setOtherItemView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mOtherView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->u:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->t:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public setScaleX(F)V
    .locals 3

    const v0, 0x3f666666    # 0.9f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isSleeveStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScaleX in sleeveStyle, scaleX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "HnStackViewItemView"

    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setSleeveStyleInfo(ZI)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->G:Z

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->H:I

    return-void
.end method

.method public setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    .line 2
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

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
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->s:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->y:Z

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HnStackViewItemView ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " IsBase "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBaseCard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsBigBaseLayout "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsBigBaseLayout:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsHealthCard "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mIsHealthCard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsLeftBaseCard "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mHnStackStrategy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    const-string v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mOtherView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->mOtherView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mCapsuleInfoContentTextView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateBackground(FFFFZZZ)V
    .locals 0

    iget-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->f:Z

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

    sget p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->M:F

    mul-float/2addr p4, p1

    float-to-int p1, p4

    int-to-float p4, p0

    mul-float/2addr p4, p2

    sget p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->N:F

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
