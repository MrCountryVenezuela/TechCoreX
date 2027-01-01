.class Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;
.super Ljava/lang/Object;
.source "HwSpinner.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

.field final synthetic b:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;->b:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    iput-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;->a:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;->b:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;->b:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    .line 2
    iget-object p4, p1, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    iget-object p5, p4, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p5, :cond_0

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;)Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;->b:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    return-void
.end method
