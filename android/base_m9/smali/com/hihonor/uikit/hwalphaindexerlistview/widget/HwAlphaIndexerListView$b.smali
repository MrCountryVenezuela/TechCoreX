.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;
.super Landroid/view/View$AccessibilityDelegate;
.source "HwAlphaIndexerListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
