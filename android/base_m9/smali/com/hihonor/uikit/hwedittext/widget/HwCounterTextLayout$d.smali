.class Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;
.super Landroid/view/View$AccessibilityDelegate;
.source "HwCounterTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p1, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentInvalid(Z)V

    .line 11
    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setError(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
