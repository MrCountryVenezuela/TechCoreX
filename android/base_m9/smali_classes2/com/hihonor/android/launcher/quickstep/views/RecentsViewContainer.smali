.class public Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;
.super Lcom/hihonor/android/launcher/InsettableFrameLayout;
.source "RecentsViewContainer.java"


# static fields
.field public static final CONTENT_ALPHA:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mOperateArea:Landroid/view/View;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final mTempRect:Landroid/graphics/Rect;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer$1;

    const-string v1, "contentAlpha"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/InsettableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mTempRect:Landroid/graphics/Rect;

    return-void
.end method

.method private measureBottomArea(II)V
    .locals 6

    .line 132
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 133
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b46

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 138
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSeascape()Z

    move-result p1

    int-to-float v3, v0

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getBottomScale()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 v5, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    .line 140
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    .line 141
    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v4, v3, 0x2

    sub-int v5, v1, v4

    if-eqz p1, :cond_1

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    neg-int v0, v1

    int-to-float v0, v0

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    neg-int v0, v5

    int-to-float v0, v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    move p1, p2

    goto :goto_2

    :cond_2
    int-to-float p2, v1

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getBottomScale()F

    move-result v0

    mul-float/2addr p2, v0

    float-to-int v3, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    .line 155
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    :goto_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    .line 158
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 128
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 114
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 116
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 74
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0904c1

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const v0, 0x7f090545

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mOperateArea:Landroid/view/View;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 81
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mTempRect:Landroid/graphics/Rect;

    .line 82
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/RecentsView;->getTaskSize(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->measureBottomArea(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 93
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 122
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 123
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setContentAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 105
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getContentAlpha()F

    move-result v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 108
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->setContentAlpha(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 109
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
