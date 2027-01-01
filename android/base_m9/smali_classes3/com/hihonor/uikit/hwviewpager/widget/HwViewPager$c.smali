.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    return-void
.end method
