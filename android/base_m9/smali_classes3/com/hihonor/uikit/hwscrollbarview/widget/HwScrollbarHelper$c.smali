.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;Landroid/view/View;IIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->a:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    iput p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->d:I

    iput p5, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->a:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 1
    invoke-interface {v0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewHorizontalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->a:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 2
    invoke-interface {v1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->b:I

    iget v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->c:I

    sub-int/2addr v0, v3

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->d:I

    iget v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->e:I

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$c;->a:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 5
    invoke-interface {p0, v2, v0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->scrollViewBy(II)V

    return-void
.end method
