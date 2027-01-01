.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;
.super Ljava/lang/Object;
.source "HwAlphaIndexerListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
