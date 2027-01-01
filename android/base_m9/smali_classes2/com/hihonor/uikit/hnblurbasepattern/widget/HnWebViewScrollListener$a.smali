.class Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;
.super Ljava/lang/Object;
.source "HnWebViewScrollListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->onScroll(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;IF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->c:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;

    iput p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->a:I

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->b:F

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->c:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;)Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->c:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;)Landroid/webkit/WebView;

    move-result-object v2

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->a:I

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;->b:F

    mul-float/2addr v0, p0

    float-to-int v4, v0

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Landroid/view/View;IIII)V

    return-void
.end method
