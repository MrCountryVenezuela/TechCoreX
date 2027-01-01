.class Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$a;
.super Ljava/lang/Object;
.source "HwCardButtonBarLayout.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$a;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;)I
    .locals 0

    .line 1
    iget p0, p1, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->b:I

    iget p1, p2, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;

    check-cast p2, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$a;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;)I

    move-result p0

    return p0
.end method
