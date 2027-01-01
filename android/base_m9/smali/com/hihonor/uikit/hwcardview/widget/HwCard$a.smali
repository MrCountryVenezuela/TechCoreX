.class Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;
.super Ljava/lang/Object;
.source "HwCard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 2
    invoke-static {v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->a:I

    if-le v1, v2, :cond_0

    .line 3
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 6
    invoke-static {v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
