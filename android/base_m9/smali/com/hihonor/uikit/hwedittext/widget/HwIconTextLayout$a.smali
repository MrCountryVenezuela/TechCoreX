.class Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;
.super Ljava/lang/Object;
.source "HwIconTextLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    invoke-static {v0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Z

    move-result v1

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;->onPasswordVisibleChanged(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->f(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->f(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    invoke-static {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
