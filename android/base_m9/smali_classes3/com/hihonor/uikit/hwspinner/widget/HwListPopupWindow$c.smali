.class Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$c;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$c;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$c;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
