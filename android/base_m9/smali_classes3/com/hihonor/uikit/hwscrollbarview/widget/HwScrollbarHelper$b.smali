.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$b;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$b;->a:Landroid/widget/ScrollView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFastScrollChanged(IIF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper$b;->a:Landroid/widget/ScrollView;

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    return-void
.end method
