.class Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;
.super Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;
.source "HwListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->createDragToOpenListener(Landroid/view/View;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;->j:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;->j:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    return-object p0
.end method
