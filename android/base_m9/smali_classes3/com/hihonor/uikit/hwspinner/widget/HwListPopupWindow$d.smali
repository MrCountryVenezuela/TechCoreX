.class Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->clearListSelection()V

    return-void
.end method
