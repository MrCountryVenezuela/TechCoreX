.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
.super Landroid/widget/LinearLayout;
.source "HwSubTabWidget.java"

# interfaces
.implements Lcom/hihonor/uikit/hweffect/engine/HwBlurable;
.implements Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;,
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;,
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;,
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    }
.end annotation


# static fields
.field private static final a0:Ljava/lang/String; = "HwSubTabWidget"

.field private static final b0:I = 0x7

.field private static final c0:I = 0x2

.field private static final d0:I = -0x1000000

.field private static final e0:I = 0x4

.field private static final f0:I = -0x1

.field private static final g0:I = 0x12c

.field private static final h0:I = 0x14

.field private static final i0:I


# instance fields
.field private A:I

.field private B:I

.field private C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private D:I

.field private E:I

.field private F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private G:Landroid/animation/ValueAnimator;

.field private H:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

.field private I:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

.field private J:Landroid/animation/ArgbEvaluator;

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private U:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private V:Landroid/graphics/drawable/Drawable;

.field private W:Z

.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

.field private e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

.field private f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

.field private g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;

.field private h:Z

.field private i:Landroid/content/Context;

.field private j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

.field private k:Landroid/graphics/Typeface;

.field private l:Landroid/graphics/Typeface;

.field private m:I

.field protected mFunctionView:Landroid/widget/ImageView;

.field protected mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/content/res/ColorStateList;

.field private x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

.field private y:Z

.field private z:Z


# direct methods
.method public static synthetic $r8$lambda$BWJ1qV4dqFvC_IdOdAALSuExHe0(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$yXSrZRL5g1U6W62lnLgmhn-_USE(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403df

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    .line 60
    invoke-static {}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->getInstance()Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->y:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->z:Z

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->A:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->B:I

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->K:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->Q:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->R:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)I
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 115
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    .line 117
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 122
    :cond_0
    new-instance v3, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 123
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float v4, v4

    .line 124
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    int-to-float v4, v4

    .line 125
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 126
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v6, v1

    float-to-int v1, v6

    .line 130
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v5, v3

    float-to-int v3, v5

    iget v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    add-int/2addr v4, v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/16 v6, 0x14

    .line 131
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isLayoutRtl()Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v0, p1, :cond_1

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_2

    .line 137
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v1

    goto :goto_0

    :cond_2
    if-ge v0, p1, :cond_3

    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p0, v1

    :goto_1
    sub-int p1, p0, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    goto :goto_1

    :goto_2
    return p1

    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13028e

    .line 57
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->P:Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    return-object p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method private a()V
    .locals 9

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 162
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v0, :cond_7

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v1, v2, -0x1

    iget v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    add-int/2addr v3, v3

    mul-int/2addr v3, v1

    sub-int v3, v0, v3

    .line 167
    div-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 169
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-le v6, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_7

    iget-object v6, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 176
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 178
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    if-ge v7, v3, :cond_4

    sub-int v7, v3, v7

    .line 180
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v8

    .line 181
    invoke-virtual {v6, v7, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 185
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_6

    .line 186
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-ne v5, v1, :cond_5

    iget v7, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    add-int/2addr v7, v7

    add-int/2addr v7, v3

    mul-int/2addr v7, v1

    sub-int v7, v0, v7

    .line 188
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_3

    .line 191
    :cond_5
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method

.method private a(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 5
    .param p2    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 141
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 142
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ArgbEvaluator;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    .line 147
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    .line 148
    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 149
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    .line 150
    invoke-virtual {v1, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ArgbEvaluator;

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ArgbEvaluator;

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 153
    new-instance v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, v0, p3, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07062a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorMargin(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070624

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 7
    sget v2, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorHeight:I

    .line 8
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorHeight(I)V

    const v0, 0x7f06023b

    .line 11
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 12
    sget v0, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorColor:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 13
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPadding:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070627

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 15
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 17
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMargin:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070625

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 21
    sget v0, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPaddingStart:I

    .line 22
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 23
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPaddingEnd:I

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 25
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabFunctionViewBg:I

    const v0, 0x7f080369

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    .line 27
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMinWidth:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    .line 28
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->w:Landroid/content/res/ColorStateList;

    .line 31
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurType:I

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->B:I

    .line 32
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurColor:I

    const/high16 v1, -0x1000000

    .line 33
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->A:I

    .line 34
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabTextPaddingBottom:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07062c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 37
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    .line 39
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIconMarginBottom:I

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070623

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 42
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->u:I

    .line 44
    sget p1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabHapticFeedback:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->S:Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x10100f5

    filled-new-array {v0}, [I

    move-result-object v0

    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070622

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    const/4 v0, 0x0

    .line 48
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->v:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 55
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    throw p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 58
    sget-object v0, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget:[I

    const v1, 0x7f13028e

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 60
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabHoverColor:I

    const v2, 0xdffffff

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->L:I

    .line 62
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabHoverCorner:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->M:I

    .line 64
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabPressedColor:I

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->N:I

    .line 66
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAnimationPressedColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->O:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 69
    new-instance v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 70
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 74
    invoke-direct {p0, v2, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "HnChinese-demibold"

    .line 78
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    const-string p1, "sans-serif"

    .line 79
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 81
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 82
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setSubTabItemMargin(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 83
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setAppearance(I)V

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 87
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ArgbEvaluator;

    .line 88
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabReselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 114
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 90
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 95
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabUnselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 98
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz p1, :cond_5

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 105
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabSelected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 108
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    .line 156
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    .line 157
    invoke-virtual {p3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 158
    invoke-static {p4, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->Q:Z

    :cond_0
    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->Q:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    return p0
.end method

.method private b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 36
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabView(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private b(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 7
    .param p2    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v4, v0, p1

    .line 35
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget:[I

    const v1, 0x7f1304d6

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget p3, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAppearance:I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "layout_inflater"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    if-nez p3, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v1, 0x7f0c00cb

    .line 15
    invoke-virtual {p3, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070894

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const v1, 0x7f0c00ca

    .line 18
    invoke-virtual {p3, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07062d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 21
    :goto_0
    sget v2, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemTextSize:I

    .line 22
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 23
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemActivedTextSize:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070893

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 26
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    .line 28
    sget v1, Lcom/hihonor/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwFocusedPathColor:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    const v0, 0x7f090329

    .line 29
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const v0, 0x7f090328

    .line 30
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 31
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->getTabStrip()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method private b()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 50
    rem-int/2addr v0, v2

    .line 51
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 55
    invoke-virtual {v1, v4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 56
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    .line 57
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->requestFocusedIndicatorColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return v3
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->M:I

    return p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)I

    move-result p1

    filled-new-array {v2, p1}, [I

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    const v2, 0x7f010041

    .line 15
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    .line 18
    new-instance v2, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$b;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    .line 29
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->L:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->P:Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    return-object p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->N:I

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    return p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    return p0
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    return p0
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    return p0
.end method

.method public static synthetic n(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    return p0
.end method

.method public static synthetic o(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    return p0
.end method

.method public static synthetic p(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->w:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method private setSubTabSelectedInner(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v3

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->updateTypeface(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Z)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public addFunctionMenu(ILandroid/view/View$OnClickListener;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter clickListener should not be null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 11
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 12
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->u:I

    .line 13
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;IZ)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of addSubTab should not be null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 11
    invoke-virtual {v2, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTabPosition(IIZ)V

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabViewFocus(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    if-ne p1, v2, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setViewBlurEnable(Z)V

    goto :goto_2

    :cond_2
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    .line 26
    invoke-virtual {v0, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_2
    return-void
.end method

.method public addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Z)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of addSubTab should not be null."

    .line 27
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 36
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 49
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabViewFocus(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c:I

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setViewBlurEnable(Z)V

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createOnGlobalNextTabEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$d;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-object v0
.end method

.method public createOnNextTabEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$c;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-object v0
.end method

.method public doChildColorEnhance(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->U:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->T:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->U:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->U:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 14
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->U:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 15
    invoke-virtual {v4, v3, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v0, v2, :cond_4

    .line 17
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 1
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->isShowHwBlur(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 2
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getBlurColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->A:I

    return p0
.end method

.method public getBlurType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->B:I

    return p0
.end method

.method public getFadingMargin()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->getFadingMargin()I

    move-result p0

    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    return p0
.end method

.method public getIndicatorHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->getSelectedIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getOnSubTabChangeListener()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    return-object p0
.end method

.method public getSelectedSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    return-object p0
.end method

.method public getSelectedSubTabPostion()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public getSubTabAppearance()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    return p0
.end method

.method public getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubTabContentView()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method public getSubTabCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getSubTabItemMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    return p0
.end method

.method public getSubTabItemPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    return p0
.end method

.method public getSubTabItemPaddingEnd()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    return p0
.end method

.method public getSubTabItemPaddingStart()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    return p0
.end method

.method public getSubTabItemTextSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    return p0
.end method

.method public getSubTabView(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    return-object v0
.end method

.method public getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTargetEventBadgeDrawable(I)Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object p0

    return-object p0
.end method

.method public isAnimationEnd()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->Q:Z

    return p0
.end method

.method public isBlurEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->y:Z

    return p0
.end method

.method public isExtendedNextTabEnabled(Z)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnGlobalNextTabListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnNextTabListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    move-result-object p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public isLayoutRtl()Z
    .locals 1

    .line 1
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

.method public newSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-object v0
.end method

.method public newSubTab(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public newSubTab(Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->H:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 4
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->z:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onDetachedFromWindow()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->z:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->z:Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    iget p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 5
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 7
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_0

    .line 8
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    .line 9
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 12
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {p1, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 18
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 19
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    if-nez v0, :cond_2

    .line 21
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a()V

    .line 23
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;

    if-nez v0, :cond_1

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 11
    :cond_1
    check-cast p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;

    .line 12
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 13
    invoke-static {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    .line 5
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;-><init>(Landroid/os/Parcelable;)V

    .line 7
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$e;I)I

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isLayoutRtl()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    iget-object p4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    sub-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-virtual {p4, p2, p0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->B:I

    .line 3
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->addBlurTargetView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->A:I

    const/high16 v0, -0x1000000

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->setTargetViewOverlayColor(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 9
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->removeBlurTargetView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllSubTabs()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    return-void
.end method

.method public removeSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of removeSubTab should not be null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->removeSubTabAt(I)V

    return-void
.end method

.method public removeSubTabAt(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTabPosition(IIZ)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-ne v0, v1, :cond_4

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_3

    move v2, p1

    .line 23
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_4
    return-void
.end method

.method public requestFocusedIndicatorColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    return p0
.end method

.method public selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 4
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 9
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    .line 10
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-ne v1, p1, :cond_4

    .line 18
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroidx/fragment/app/FragmentTransaction;)V

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->S:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->R:I

    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    .line 23
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :goto_1
    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_6
    return-void
.end method

.method public selectSubTabEx(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 3
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    .line 10
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 14
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p0, :cond_6

    .line 23
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public setBlurColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->A:I

    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->y:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->x:Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    return-void
.end method

.method public setBlurType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->B:I

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    return-void
.end method

.method public setExtendedNextTabEnabled(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->createOnGlobalNextTabEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 8
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->createOnNextTabEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->H:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 16
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->H:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 19
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    :goto_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    return-void
.end method

.method public setIsViewPagerScroll(Z)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->K:Z

    return-void
.end method

.method public setOnSubTabChangeListener(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    return-void
.end method

.method public setSubTabScrollingOffsets(IF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->Q:Z

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    if-ne v1, v2, :cond_3

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->G:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->c()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 8
    iget v0, v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 9
    iget v1, v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    if-ge p1, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 10
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 12
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 13
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    :cond_3
    return-void
.end method

.method public setSubTabSelected(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    if-eq v1, v0, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_3
    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 12
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    return-void
.end method

.method public setSubTabViewFocus(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->S:Z

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/16 v0, 0x68

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->T:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->T:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->V:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->T:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 21
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->W:Z

    return-void
.end method

.method public updateSubTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->update()V

    :cond_0
    return-void
.end method

.method public updateSubTabPosition(IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateTypeface(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
