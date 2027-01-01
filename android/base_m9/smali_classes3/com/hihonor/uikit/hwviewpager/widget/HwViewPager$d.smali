.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->createOnChangePageListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangePage(FLandroid/view/MotionEvent;)Z
    .locals 2
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v0, 0x0

    .line 1
    invoke-static {p2, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;FF)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    return v1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-static {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result p2

    if-nez p2, :cond_2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageRight()Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageLeft()Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
