.class public Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HnCardDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/IHnSafeInsetsApplicable;


# static fields
.field private static final v:Ljava/lang/String; = "HnCardDrawable"

.field private static final w:I = 0x4

.field private static final x:I = 0x8

.field private static final y:I = 0xff

.field private static final z:I


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:[F

.field private l:Landroid/graphics/drawable/LayerDrawable;

.field private m:Landroid/graphics/drawable/GradientDrawable;

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroid/graphics/Path;

.field private t:Landroid/graphics/RectF;

.field private u:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    .line 48
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->s:Landroid/graphics/Path;

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->t:Landroid/graphics/RectF;

    return-void
.end method

.method private static a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private a()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    .line 5
    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    const/4 v1, 0x1

    .line 12
    aput p1, v0, v1

    const/4 v1, 0x2

    .line 13
    aput p1, v0, v1

    const/4 v1, 0x3

    .line 14
    aput p1, v0, v1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->invalidateSelf()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    const-string p0, "HnCardDrawable"

    const-string p1, "drawBackground failed background drawable is null"

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xff

    .line 26
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->p:Z

    if-eqz v0, :cond_6

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput v4, v0, v3

    aput v4, v0, v2

    aput v4, v0, v1

    const/4 v1, 0x3

    aput v4, v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    const/4 v2, 0x4

    aput v1, v0, v2

    const/4 v2, 0x5

    aput v1, v0, v2

    const/4 v2, 0x6

    aput v1, v0, v2

    const/4 v2, 0x7

    aput v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->t:Landroid/graphics/RectF;

    .line 34
    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v5

    iget v7, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v8, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->o:I

    add-int/2addr v5, v8

    int-to-float v5, v5

    invoke-virtual {v2, v4, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->q:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->t:Landroid/graphics/RectF;

    .line 36
    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    add-float/2addr v1, v7

    iget v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->o:I

    int-to-float v7, v7

    sub-float/2addr v1, v7

    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->q:Z

    .line 38
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d()V

    goto :goto_2

    :cond_3
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->o:I

    int-to-float v4, v2

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    cmpg-float v6, v4, v5

    if-gez v6, :cond_4

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->t:Landroid/graphics/RectF;

    .line 41
    iget v7, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v1, Landroid/graphics/Rect;->top:I

    int-to-float v9, v8

    sub-float/2addr v5, v4

    sub-float/2addr v9, v5

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-int/2addr v8, v2

    int-to-float v2, v8

    invoke-virtual {v6, v7, v9, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->s:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->t:Landroid/graphics/RectF;

    .line 45
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->s:Landroid/graphics/Path;

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->u:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->s:Landroid/graphics/Path;

    .line 48
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(Landroid/graphics/Path;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->s:Landroid/graphics/Path;

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->p:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 52
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->u:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 56
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->u:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 57
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(IIII)V

    :cond_7
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 59
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_3
    return-void
.end method

.method private a(I)[F
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Size;
        value = 0x4L
    .end annotation

    .line 0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    new-array p0, v2, [F

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    new-array p1, v2, [F

    aput v5, p1, v1

    aput v5, p1, v4

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    aput p0, p1, v0

    aput p0, p1, v3

    return-object p1

    :cond_1
    new-array p1, v2, [F

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    aput p0, p1, v1

    aput p0, p1, v4

    aput v5, p1, v0

    aput v5, p1, v3

    return-object p1

    :cond_2
    new-array p1, v2, [F

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    aput p0, p1, v1

    aput p0, p1, v4

    aput p0, p1, v0

    aput p0, p1, v3

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private b()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f090122

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->e:I

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->g:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->i:I

    add-int/2addr v2, v3

    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->f:I

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->h:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->j:I

    add-int/2addr v2, v3

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f090126

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c:I

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->g:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->i:I

    add-int/2addr v2, v3

    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d:I

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->h:I

    add-int/2addr v2, v3

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->j:I

    add-int/2addr v2, p0

    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    :cond_1
    return-void
.end method

.method private b(I)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    .line 1
    invoke-virtual {p0, v1, v1, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    .line 3
    invoke-virtual {p0, v0, v0, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCornerRadii(FFFF)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    .line 4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a(F)V

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b:I

    return-void
.end method

.method private c()V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f090122

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 10
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v1

    sub-int/2addr v6, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 11
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 16
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v1

    sub-int/2addr v6, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 17
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f090126

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    .line 24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    .line 26
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 27
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result p0

    sub-int/2addr v0, p0

    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 28
    invoke-virtual {v3, v4, v5, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    .line 31
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 32
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result p0

    sub-int/2addr v0, p0

    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 33
    invoke-virtual {v3, v4, v5, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method private d()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xff

    .line 2
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->r:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public applySafeInsetOffset(II)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartOffset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " EndOffset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnCardDrawable"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->g:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->h:I

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b()V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c()V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->invalidateSelf()V

    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public canApplyTheme()Z
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->canApplyTheme()Z

    move-result p0

    return p0
.end method

.method public clipRoundRect(IZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->p:Z

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->o:I

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->q:Z

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->r:Z

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b:I

    return p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public getDividerPaddingEnd()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d:I

    return p0
.end method

.method public getDividerPaddingStart()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c:I

    return p0
.end method

.method public getInsetEndOffsetByUser()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->j:I

    return p0
.end method

.method public getInsetStartOffsetByUser()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->i:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getOpacity()I

    move-result p0

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :goto_0
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public getReleaseCornerAnim(I)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [[F

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a(I)[F

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "cornerRadii"

    .line 2
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofMultiFloat(Ljava/lang/Object;Ljava/lang/String;[[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public getSelectCornerAnim(I)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [[F

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a(I)[F

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "cornerRadii"

    .line 2
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofMultiFloat(Ljava/lang/Object;Ljava/lang/String;[[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public hasFocusStateSpecified()Z
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/LayerDrawable;)Z

    move-result p0

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 2
    sget-object p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HnCardDrawable:[I

    invoke-static {p1, p4, p3, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    sget p3, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HnCardDrawable_hnCardBackground:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    instance-of p2, p3, Landroid/graphics/drawable/LayerDrawable;

    const-string p4, "HnCardDrawable"

    if-nez p2, :cond_0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "background source type is invalid. background = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f090126

    .line 10
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0707ed

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a:F

    const p2, 0x7f070847

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c:I

    const p3, 0x7f070846

    .line 13
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const v0, 0x7f070844

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->e:I

    .line 16
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const p3, 0x7f070843

    .line 17
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->f:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f090122

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 19
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez p2, :cond_1

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "background source type is invalid. currentDrawable = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b()V

    .line 25
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->a()V

    return-void
.end method

.method public initBlurSwitch(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->u:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->isAutoMirrored()Z

    move-result p0

    return p0
.end method

.method public isNeedPostCacheToAware()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isStateful()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->isStateful()Z

    move-result p0

    return p0
.end method

.method public jumpToCurrentState()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->jumpToCurrentState()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f090122

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f090126

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onLayoutDirectionChanged(I)Z

    move-result p0

    return p0
.end method

.method public onStateChange([I)Z
    .locals 5

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, [I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onStateChange"

    const-class v4, Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-static {p0, v2, v1, p1, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChange = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HnCardDrawable"

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/LayerDrawable;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setAlpha(I)V

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public setCardBackground(IIIII)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    if-gez p2, :cond_0

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c:I

    :cond_0
    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c:I

    if-gez p3, :cond_1

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d:I

    :cond_1
    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->d:I

    iput p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->i:I

    iput p5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->j:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b()V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->c()V

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b(I)V

    return-void
.end method

.method public setCardPadding(II)V
    .locals 0

    .line 0
    if-gez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->e:I

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->e:I

    if-gez p2, :cond_1

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->f:I

    :cond_1
    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->f:I

    return-void
.end method

.method public setCardType(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->b(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setCornerRadii(FFFF)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObjectAnimatorBinding"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->k:[F

    const/4 v1, 0x0

    .line 1
    aput p1, v0, v1

    const/4 v2, 0x1

    .line 2
    aput p2, v0, v2

    const/4 v3, 0x2

    .line 3
    aput p3, v0, v3

    const/4 v4, 0x3

    .line 4
    aput p4, v0, v4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->m:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    new-array v5, v5, [F

    aput p1, v5, v1

    aput p1, v5, v2

    aput p2, v5, v3

    aput p2, v5, v4

    const/4 p1, 0x4

    aput p3, v5, p1

    const/4 p1, 0x5

    aput p3, v5, p1

    const/4 p1, 0x6

    aput p4, v5, p1

    const/4 p1, 0x7

    aput p4, v5, p1

    .line 6
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->invalidateSelf()V

    return-void
.end method

.method public setDither(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setDither(Z)V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setHotspot(FF)V

    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/LayerDrawable;->setHotspotBounds(IIII)V

    return-void
.end method

.method public setSafeInsetEndOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->h:I

    return-void
.end method

.method public setSafeInsetStartOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->g:I

    return-void
.end method

.method public setTintBlendMode(Landroid/graphics/BlendMode;)V
    .locals 0
    .param p1    # Landroid/graphics/BlendMode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setTintBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
