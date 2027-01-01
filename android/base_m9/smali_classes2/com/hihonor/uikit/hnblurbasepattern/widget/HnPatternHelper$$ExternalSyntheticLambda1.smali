.class public final synthetic Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field public final synthetic f$1:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->$r8$lambda$ux9VHkHYgP54OIXhzQKuwO5zK-s(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/View;IIII)V

    return-void
.end method
