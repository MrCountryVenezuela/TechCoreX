.class Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip$a;
.super Ljava/lang/Object;
.source "HwPagerTabStrip.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip$a;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip$a;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTabStrip;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    return-void
.end method
