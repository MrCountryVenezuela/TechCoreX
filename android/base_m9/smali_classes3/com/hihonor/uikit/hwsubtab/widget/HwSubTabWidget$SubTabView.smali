.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
.super Landroid/widget/TextView;
.source "HwSubTabWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubTabView"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

.field private e:Landroid/content/res/ColorStateList;

.field private f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

.field final synthetic g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 5

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p2, v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x6

    iput v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->b:I

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 24
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p3

    if-nez p3, :cond_0

    const/16 p3, 0x11

    .line 25
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->m(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p3

    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->n(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v2

    invoke-virtual {p0, p3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 29
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->o(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 31
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->setClickEffect(Landroid/content/Context;)V

    .line 35
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 36
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->b()V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    .line 41
    new-instance v2, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-direct {v2}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 42
    invoke-virtual {v2, p2, v0, v1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 43
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeMode(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 44
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 45
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p1

    invoke-static {p0, p2, p1, p3}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;FIZ)V

    return-void
.end method

.method private a()V
    .locals 4

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 29
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 30
    invoke-static {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->h(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v0, v0

    sub-int/2addr v1, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isLayoutRtl()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v0, v2

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, v0

    iget-object v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 10
    invoke-static {v4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    float-to-int v4, v4

    :goto_1
    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v1, v4

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    .line 18
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    .line 22
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v6

    iget v7, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v7, v4

    div-float/2addr v7, v1

    float-to-int v1, v7

    add-int/2addr v6, v1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v5, v1

    float-to-int v4, v5

    sub-int v4, v6, v4

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 26
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getSubTabId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getSubTabId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method private setClickEffect(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    new-instance v1, Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    invoke-direct {v1}, Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;-><init>()V

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;->setClickEffectColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;->setClickEffectCornerRadius(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->getHwAnimatedGradientDrawable(Landroid/content/Context;Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;)Lcom/hihonor/uikit/hwcommon/drawable/HwAnimatedGradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getEventBadgeDrawable()Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    return-object p0
.end method

.method public getSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    return-object p0
.end method

.method public getSubTabColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->responseToFocusChanged()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a()V

    .line 4
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public responseToFocusChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->requestFocusedIndicatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->g(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    :goto_0
    return-void
.end method

.method public setSubTabColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public update()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->b()V

    return-void
.end method
