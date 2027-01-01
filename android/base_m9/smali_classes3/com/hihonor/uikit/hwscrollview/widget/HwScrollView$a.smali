.class Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView$a;
.super Ljava/lang/Object;
.source "HwScrollView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView$a;->a:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollBy(FFLandroid/view/MotionEvent;)Z
    .locals 0
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView$a;->a:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 5
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;F)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
