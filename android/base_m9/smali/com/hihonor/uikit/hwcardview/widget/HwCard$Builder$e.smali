.class Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;
.super Ljava/lang/Object;
.source "HwCard.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Landroid/widget/TextView;

.field final synthetic d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->c:Landroid/widget/TextView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->a:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;->onClick()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->b:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;->onClick()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->c:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;->d:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 11
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;->onClick()V

    goto :goto_0

    :cond_2
    const-string p0, "HwCard"

    const-string p1, "invalid view"

    .line 14
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
