.class Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;
.super Ljava/lang/Object;
.source "HwDropDownListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 1
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->drawableStateChanged()V

    return-void
.end method
