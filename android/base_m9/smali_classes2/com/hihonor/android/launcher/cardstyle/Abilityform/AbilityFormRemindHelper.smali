.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;
.super Ljava/lang/Object;
.source "AbilityFormRemindHelper.java"


# static fields
.field private static final PARAMETER:F = 0.5f

.field private static final PARAMETER_ONE:F = 1.75f

.field private static final PARAMETER_RADIUS:I = 0x4

.field private static final PARAMETER_THR:F = 3.0f

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final PARAMETER_ZERO:F


# instance fields
.field private mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mLineStartX:F

.field private mLineStartY:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintColor:I

.field private mRemindLineLength:F

.field private mShadowLayerColor:I

.field private mTitleToIcon:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mRemindLineLength:F

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060093

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mShadowLayerColor:I

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600c6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaintColor:I

    :cond_0
    return-void
.end method


# virtual methods
.method public drawRemindLine(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 99
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mShadowLayerColor:I

    const/4 v4, 0x0

    .line 100
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    .line 101
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    .line 102
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3fe00000    # 1.75f

    .line 103
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaintColor:I

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mLineStartY:F

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mTitleToIcon:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float v6, v0, v1

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mLineStartX:F

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mRemindLineLength:F

    add-float v5, v3, v0

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    .line 109
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public initRemindLinePosition(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 66
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 67
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 68
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getPreviewIconSize(Z)F

    move-result p1

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    :goto_0
    if-eqz p2, :cond_1

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    div-float v2, p1, p2

    const/high16 v3, 0x40400000    # 3.0f

    .line 81
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mRemindLineLength:F

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float v2, p1, v2

    div-float/2addr v2, p2

    add-float/2addr v3, v2

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mLineStartX:F

    .line 83
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    sub-float/2addr v1, p2

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mLineStartY:F

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07034a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->mTitleToIcon:F

    :cond_2
    return-void
.end method
