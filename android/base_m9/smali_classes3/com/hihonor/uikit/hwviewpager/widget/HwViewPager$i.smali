.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;
.super Landroid/database/DataSetObserver;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c()V

    return-void
.end method
