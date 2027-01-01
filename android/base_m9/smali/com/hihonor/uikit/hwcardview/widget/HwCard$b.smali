.class Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;
.super Ljava/lang/Object;
.source "HwCard.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard;IILandroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->a:I

    iput p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->b:I

    iput-object p4, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->isAnimateRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->a:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->b:I

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->expandCardView()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    .line 12
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->collapseCardView()V

    :goto_1
    return-void
.end method
