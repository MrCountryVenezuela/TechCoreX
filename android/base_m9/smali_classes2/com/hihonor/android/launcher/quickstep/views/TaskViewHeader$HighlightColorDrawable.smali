.class public Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "TaskViewHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HighlightColorDrawable"
.end annotation


# instance fields
.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mColor:I

.field public mDimAlpha:F

.field public mHighlightPaint:Landroid/graphics/Paint;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1720
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1712
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mHighlightPaint:Landroid/graphics/Paint;

    .line 1714
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/16 v1, 0xff

    .line 1721
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 1722
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mHighlightPaint:Landroid/graphics/Paint;

    .line 1723
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mHighlightPaint:Landroid/graphics/Paint;

    .line 1724
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1760
    iget-object v1, v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewRect:Landroid/graphics/Rect;

    .line 1762
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1763
    iget v5, v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mHighlightHeight:I

    iget v1, v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCornerRadius:I

    if-le v5, v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    int-to-float v6, v1

    int-to-float v7, v1

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mHighlightPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    .line 1760
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1769
    iget v2, v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mHighlightHeight:I

    int-to-float v11, v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTaskViewRect:Landroid/graphics/Rect;

    .line 1771
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v12, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1772
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mCornerRadius:I

    add-int/2addr v1, v2

    int-to-float v13, v1

    int-to-float v14, v2

    int-to-float v15, v2

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    move-object/from16 v16, v0

    .line 1769
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mColor:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorAndDim(IF)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mColor:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mDimAlpha:F

    .line 1728
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mColor:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mDimAlpha:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 1731
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1732
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmIsDarkenBackgroundColor(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1733
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getSecondaryColor(IZ)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1735
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1737
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1739
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object v0

    const/4 v2, 0x2

    aget v0, v0, v2

    const v3, 0x3d99999a    # 0.075f

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float p2, v4, p2

    mul-float/2addr p2, v3

    add-float/2addr v0, p2

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1740
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$fgetmTmpHsl(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)[F

    move-result-object v0

    aget v0, v0, v2

    add-float v4, v0, p2

    .line 1741
    :cond_2
    aput v4, p1, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$HighlightColorDrawable;->mHighlightPaint:Landroid/graphics/Paint;

    .line 1742
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1743
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method
