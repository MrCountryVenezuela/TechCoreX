.class Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;
.super Ljava/lang/Object;
.source "HnPatternHelper.java"

# interfaces
.implements Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->a(Landroid/view/View;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverScrollEnd()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public onOverScrollStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onOverScrolled(F)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->c:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged(Landroid/view/View;IIII)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v7, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$d;->b:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 2
    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method
