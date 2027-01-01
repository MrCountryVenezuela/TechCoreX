.class public Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;
.super Landroid/widget/Spinner;
.source "HwSpinner.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;,
        Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;,
        Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;,
        Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$a;
    }
.end annotation


# static fields
.field public static final MODE_DIALOG:I = 0x0

.field public static final MODE_DROPDOWN:I = 0x1

.field private static final q:I = -0x1

.field private static final r:Ljava/lang/String; = "HwSpinner"

.field private static final s:I = 0x1

.field private static final t:I = 0x14

.field private static final u:I = -0x1

.field private static final v:F = -1.0f


# instance fields
.field a:Landroid/widget/AdapterView$OnItemClickListener;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroid/content/Context;

.field private d:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;

.field private e:Landroid/widget/SpinnerAdapter;

.field private f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroid/content/Context;

.field private k:Z

.field private l:I

.field private m:I

.field private n:F

.field private o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403d9

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403d9

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->i:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->l:I

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->m:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->n:F

    .line 102
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 103
    new-instance p1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 104
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/content/Context;I)V
    .locals 6

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 55
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->p:I

    const/4 v4, 0x0

    .line 57
    invoke-static {v1, v2, v3, v4}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    invoke-virtual {v0, v3, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 65
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->getHwAnimatedGradientDrawable(Landroid/content/Context;I)Lcom/hihonor/uikit/hwcommon/drawable/HwAnimatedGradientDrawable;

    move-result-object p1

    aput-object p1, v4, v5

    aput-object v1, v4, v3

    aput-object v0, v4, v2

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 69
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->getHwAnimatedGradientDrawable(Landroid/content/Context;I)Lcom/hihonor/uikit/hwcommon/drawable/HwAnimatedGradientDrawable;

    move-result-object p1

    aput-object p1, v2, v5

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object p2, v0

    .line 71
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner:[I

    const v1, 0x7f1304cc

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 5
    sget v3, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwColumnEnabled:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    .line 6
    sget v3, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwSpinnerHoverColor:I

    const v5, 0xdffffff

    .line 7
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->p:I

    .line 8
    sget v3, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwPopupTheme:I

    const v5, 0x7f13028d

    .line 9
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    .line 16
    :goto_0
    sget v3, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwBackground:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    const v5, 0x7f08035a

    .line 18
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 20
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    if-eq p4, v3, :cond_2

    if-eqz p4, :cond_2

    const/4 v3, 0x1

    if-eq p4, v3, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-instance p4, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    iget-object v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    const v10, 0x7f1304cc

    move-object v5, p4

    move-object v6, p0

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    .line 28
    invoke-virtual {v3, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 30
    sget p3, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwDropDownWidth:I

    const/4 v0, -0x2

    .line 31
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g:I

    .line 32
    invoke-direct {p0, p1, p4, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Landroid/content/res/TypedArray;)V

    .line 33
    invoke-direct {p0, p4, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Landroid/content/res/TypedArray;)V

    .line 34
    sget p1, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwPopupBackground:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    sget p1, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwPrompt:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->a(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 38
    new-instance p1, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;

    invoke-direct {p1, p0, p0, p4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;Landroid/view/View;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->d:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;

    .line 44
    :goto_1
    sget p1, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwDisableChildrenWhenDisabled:I

    .line 45
    invoke-virtual {v2, p1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->i:Z

    .line 46
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    :cond_3
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 110
    sget p0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwDropDownSelector:I

    invoke-virtual {p3, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x7f08034d

    .line 114
    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 116
    :cond_0
    invoke-virtual {p2, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setListSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Landroid/content/res/TypedArray;)V
    .locals 2

    .line 117
    sget v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwSelectorFocusedSingle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    const v1, 0x7f08033e

    .line 120
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setListSelectorFocused(Landroid/graphics/drawable/Drawable;I)V

    .line 125
    sget v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwSelectorFocusedTop:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    const v1, 0x7f080340

    .line 128
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    const/4 v1, 0x1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setListSelectorFocused(Landroid/graphics/drawable/Drawable;I)V

    .line 133
    sget v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwSelectorFocusedMiddle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    const v1, 0x7f08033c

    .line 136
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    const/4 v1, 0x2

    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setListSelectorFocused(Landroid/graphics/drawable/Drawable;I)V

    .line 141
    sget v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinner_hwSelectorFocusedBottom:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    const p2, 0x7f08033a

    .line 144
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_3
    const/4 p0, 0x3

    .line 146
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setListSelectorFocused(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13028d

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->h:I

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/16 v1, 0xa

    .line 100
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->l:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->m:I

    if-lez v1, :cond_0

    iget v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->n:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    .line 102
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    .line 104
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->o:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    if-le p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    if-ge p1, p0, :cond_2

    move p1, p0

    :cond_2
    :goto_1
    return p1
.end method

.method public a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    if-gtz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    .line 74
    :goto_0
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    add-int/lit8 v3, v1, 0x14

    if-gt v2, v3, :cond_2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    :cond_2
    sub-int v2, v3, v1

    rsub-int/lit8 v2, v2, 0x14

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    move v1, v0

    move v4, v1

    :goto_1
    move v5, v4

    move-object v6, v2

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_1

    :goto_2
    if-ge v1, v3, :cond_8

    .line 78
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v7

    if-eq v7, v4, :cond_4

    move-object v6, v2

    move v4, v7

    .line 83
    :cond_4
    invoke-interface {p1, v1, v6, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    return v0

    .line 87
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-nez v7, :cond_6

    .line 88
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 92
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 93
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-lt v5, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    .line 98
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    .line 99
    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    add-int/2addr v5, p1

    :cond_9
    return v5
.end method

.method public configureColumn(IIF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->l:I

    iput p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->m:I

    iput p3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->n:F

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/Spinner;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDropDownHorizontalOffset()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->getHorizontalOffset()I

    move-result p0

    return p0
.end method

.method public getDropDownVerticalOffset()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->getVerticalOffset()I

    move-result p0

    return p0
.end method

.method public getDropDownWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g:I

    return p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    return-object p0
.end method

.method public getPrompt()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->a()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isColumnEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    return p0
.end method

.method public isPopupShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    if-nez p1, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "onClick: dialog is null"

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    if-eqz p2, :cond_2

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 7
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->p:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    .line 6
    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultPressColor(Landroid/content/Context;)I

    move-result v1

    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateAnimationIcon(Landroid/view/View;IIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->d:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 5
    invoke-interface {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v2, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->a(II)V

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const-string p0, "HwSpinner"

    const-string p1, "setAdapter: Spinner adapter view type count must be 1"

    .line 10
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 14
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$a;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$a;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    invoke-interface {p0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setColumnEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->k:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDropDownHorizontalOffset(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->setHorizontalOffset(I)V

    return-void
.end method

.method public setDropDownVerticalOffset(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->setVerticalOffset(I)V

    return-void
.end method

.method public setDropDownWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    instance-of v0, v0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    if-nez v0, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "Cannot set dropdown width for MODE_DIALOG, ignoring"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g:I

    return-void
.end method

.method public setDropdownBlurEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    instance-of v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setDropdownBlurEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->i:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnItemClickListenerInt(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    instance-of v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    if-nez v0, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "setPopupBackgroundDrawable: incompatible spinner mode; ignoring..."

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->getPopupContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPrompt(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    .line 1
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPromptId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->h:I

    return-void
.end method
