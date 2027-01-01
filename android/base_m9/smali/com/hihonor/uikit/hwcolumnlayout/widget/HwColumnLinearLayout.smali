.class public Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
.super Landroid/widget/LinearLayout;
.source "HwColumnLinearLayout.java"

# interfaces
.implements Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLayoutable;


# static fields
.field private static final j:I = 0x1

.field private static final k:I = -0x80000000

.field private static final l:I = 0x1

.field private static final m:I = 0x0

.field private static final n:I = 0x1


# instance fields
.field private a:I

.field private b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private c:Z

.field private d:I

.field private e:I

.field private f:F

.field private g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->h:Z

    .line 54
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 55
    sget-object v0, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 56
    sget v1, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout_hwColumnType:I

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 57
    sget v1, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout_hnApplyWindowWidth:I

    invoke-virtual {v0, v1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->h:Z

    .line 58
    sget p3, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout_hwButtonWidthType:I

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->i:I

    .line 60
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(I)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 33
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result v0

    if-ltz v0, :cond_1

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 38
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result p0

    if-nez p0, :cond_2

    .line 40
    iget p0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    :cond_2
    return p1
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    instance-of v1, v0, Landroid/widget/Button;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->i:I

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getDefultColumnWidth()I

    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 51
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 52
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(IIF)Z
    .locals 0

    .line 0
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->d:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->e:I

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->f:F

    .line 2
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->h:Z

    .line 2
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;Z)I

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(IIF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->d:I

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->e:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->f:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    .line 12
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getColumnType()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->g:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    .line 5
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b()V

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a()V

    .line 10
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(I)I

    move-result v0

    .line 13
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 2
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public setIsApplyWindowWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->h:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
