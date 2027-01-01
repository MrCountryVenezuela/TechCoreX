.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;
.source "YOYOBizBaseCardView.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;",
        ">",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CARD_HEIGHT_DP:I = 0x4e

.field private static final DEFAULT_CARD_WIDTH_DP:I = 0x9c


# instance fields
.field private final mMatrix:Landroid/graphics/Matrix;

.field private mOnWindowVisibilityChangedListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mViewDataInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mViewLoadFinishFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 44
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mMatrix:Landroid/graphics/Matrix;

    .line 62
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->initViews()V

    return-void
.end method

.method private initViews()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->isNeedScaleViewContent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mMatrix:Landroid/graphics/Matrix;

    .line 119
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 120
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 123
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewDataInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    return-object p0
.end method

.method public getViewLoadFinishFuture()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewLoadFinishFuture:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedScaleViewContent()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onMeasure(II)V
    .locals 6

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->isNeedScaleViewContent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 100
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x431c0000    # 156.0f

    invoke-static {v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x429c0000    # 78.0f

    invoke-static {v3, v4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v3

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v0, v4

    int-to-float v2, v2

    div-float/2addr v5, v2

    int-to-float v1, v1

    mul-float/2addr v4, v1

    int-to-float v2, v3

    div-float/2addr v4, v2

    .line 103
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mMatrix:Landroid/graphics/Matrix;

    .line 104
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 106
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 107
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 105
    invoke-super {p0, v0, v1}, Landroid/view/View;->onMeasure(II)V

    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onUiModeChange(I)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 138
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mOnWindowVisibilityChangedListener:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V

    return-void
.end method

.method public setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewDataInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    return-void
.end method

.method public setOnWindowVisibilityChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mOnWindowVisibilityChangedListener:Ljava/util/function/Consumer;

    return-void
.end method
