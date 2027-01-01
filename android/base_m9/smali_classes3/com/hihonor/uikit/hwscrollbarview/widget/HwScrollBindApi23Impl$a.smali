.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;
.super Ljava/lang/Object;
.source "HwScrollBindApi23Impl.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;->b:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged(Landroid/view/View;IIII)V

    return-void
.end method
