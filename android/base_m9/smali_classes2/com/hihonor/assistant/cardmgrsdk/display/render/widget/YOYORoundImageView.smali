.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;
.super Landroid/widget/ImageView;
.source "YOYORoundImageView.java"


# instance fields
.field private mIsOval:Z

.field private final mPath:Landroid/graphics/Path;

.field private mRadius:I

.field private final mRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mPath:Landroid/graphics/Path;

    .line 42
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRectF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mPath:Landroid/graphics/Path;

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mIsOval:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRectF:Landroid/graphics/RectF;

    .line 76
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRadius:I

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    .line 78
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mPath:Landroid/graphics/Path;

    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 81
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 65
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRectF:Landroid/graphics/RectF;

    int-to-float p4, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mIsOval:Z

    if-eqz p3, :cond_0

    .line 68
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRadius:I

    :cond_0
    return-void
.end method

.method public setIsOval(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mIsOval:Z

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->mRadius:I

    return-void
.end method
