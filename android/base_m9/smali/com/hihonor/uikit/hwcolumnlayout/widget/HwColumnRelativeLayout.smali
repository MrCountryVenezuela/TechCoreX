.class public Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "HwColumnRelativeLayout.java"

# interfaces
.implements Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLayoutable;


# static fields
.field public static final BUBBLE_TYPE:I = 0x4

.field public static final BUTTON_TYPE:I = 0x1

.field public static final CARD_TYPE:I = 0x3

.field public static final CONTENT_TYPE:I = 0x0

.field public static final LIST_TYPE:I = 0xf

.field private static final l:I = 0x2

.field private static final m:I = -0x80000000

.field private static final n:Ljava/lang/String; = "HwColumnFrameLayout"

.field private static final o:I = 0x1

.field private static final p:I = 0x1

.field private static final q:I = 0x2

.field private static final r:I = 0x0

.field private static final s:I = 0x1


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private e:Z

.field private f:I

.field private g:I

.field private h:F

.field private i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x80000000

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    .line 24
    new-instance v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->j:Z

    .line 66
    new-instance v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v1, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 67
    sget-object v1, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnRelativeLayout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 68
    sget v2, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnRelativeLayout_hwColumnType:I

    invoke-virtual {v1, v2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 69
    sget p3, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnRelativeLayout_hnApplyWindowWidth:I

    invoke-virtual {v1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->j:Z

    .line 70
    sget p3, Lcom/hihonor/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout_hwButtonWidthType:I

    const/4 v0, 0x1

    invoke-virtual {v1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->k:I

    .line 72
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(III)I
    .locals 4

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    .line 30
    :cond_0
    instance-of v3, v1, Landroid/widget/Button;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->k:I

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 49
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getDefultColumnWidth()I

    move-result v3

    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 51
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 62
    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge p1, p2, :cond_4

    if-ge p2, p3, :cond_4

    :goto_2
    move v2, p2

    goto :goto_3

    :cond_4
    iget p2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    if-le p1, p2, :cond_5

    if-ge p2, p3, :cond_5

    goto :goto_2

    :cond_5
    if-ge p1, p3, :cond_6

    move v2, p1

    goto :goto_3

    :cond_6
    const-string p1, "HwColumnFrameLayout"

    const-string p2, "invalid width"

    .line 72
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const/4 p1, 0x2

    if-ne v0, p1, :cond_8

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result v2

    :cond_8
    return v2
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 11
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 12
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 17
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

.method private b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->f:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->g:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->h:F

    .line 2
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->j:Z

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;Z)I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(IIF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->f:I

    iput p2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->g:I

    iput p3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->h:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 12
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getColumnType()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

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

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    .line 5
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/16 v3, 0xf

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(III)I

    move-result v1

    if-lez v1, :cond_4

    .line 29
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge v2, v1, :cond_4

    if-lez v2, :cond_4

    .line 32
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 37
    invoke-virtual {v2, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->i:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 38
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    .line 39
    iget v4, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    :cond_3
    iget v2, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge v2, v1, :cond_4

    if-lez v2, :cond_4

    .line 42
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 56
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 2
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public setIsApplyWindowWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->j:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
