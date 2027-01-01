.class Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;
.super Landroid/widget/TextView;
.source "HwCounterTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object p1

    sget-object p2, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V

    :cond_0
    return-void
.end method
