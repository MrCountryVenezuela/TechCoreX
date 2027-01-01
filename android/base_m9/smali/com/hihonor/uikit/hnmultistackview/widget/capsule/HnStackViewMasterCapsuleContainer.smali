.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewMasterCapsuleContainer;
.super Landroid/widget/RelativeLayout;
.source "HnStackViewMasterCapsuleContainer.java"


# static fields
.field public static CAPSULE_RECT_REDIAS:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-lez p1, :cond_0

    .line 3
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/2addr p1, p0

    div-int/lit16 p1, p1, 0xa0

    add-int/lit8 p1, p1, 0x1

    return p1

    .line 5
    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/2addr p1, p0

    div-int/lit16 p1, p1, 0xa0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v4, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v3

    sget v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewMasterCapsuleContainer;->CAPSULE_RECT_REDIAS:I

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewMasterCapsuleContainer;->a(I)I

    move-result v1

    int-to-float v5, v1

    move-object v1, p1

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
