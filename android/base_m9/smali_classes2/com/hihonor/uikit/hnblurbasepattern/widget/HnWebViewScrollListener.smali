.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;
.super Ljava/lang/Object;
.source "HnWebViewScrollListener.java"


# static fields
.field private static final d:Ljava/lang/String; = "HnWebViewScrollListener"


# instance fields
.field private a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

.field private b:Landroid/webkit/WebView;

.field private c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iput-object p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->b:Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->c:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->b:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;)Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    return-object p0
.end method


# virtual methods
.method public onScroll(I)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onScroll scrollY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnWebViewScrollListener"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->c:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->a:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;->c:Landroid/app/Activity;

    .line 4
    new-instance v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener$a;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewScrollListener;IF)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
