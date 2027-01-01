.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I
    .locals 0

    .line 1
    iget p0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p1, p2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    check-cast p2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I

    move-result p0

    return p0
.end method
