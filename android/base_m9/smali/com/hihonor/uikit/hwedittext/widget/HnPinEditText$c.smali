.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$c;
.super Landroid/view/View$AccessibilityDelegate;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$c;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$c;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->focus()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
