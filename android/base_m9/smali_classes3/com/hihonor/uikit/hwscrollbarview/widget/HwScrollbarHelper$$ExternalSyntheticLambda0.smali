.class public final synthetic Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onFastScrollChanged(IIF)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->$r8$lambda$YzR04VvuXhhlqKOOA5AsjunMCMQ(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V

    return-void
.end method
