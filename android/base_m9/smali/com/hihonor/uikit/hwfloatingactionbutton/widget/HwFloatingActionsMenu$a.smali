.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$a;
.super Ljava/lang/Object;
.source "HwFloatingActionsMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->toggle()V

    return-void
.end method
