.class Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer$a;
.super Landroid/view/ViewOutlineProvider;
.source "HnBlurBottomContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer$a;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer$a;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/launcher3/popup/RoundedArrowDrawable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method
