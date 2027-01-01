.class Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;
.super Landroid/content/BroadcastReceiver;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {p2}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;->a:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    :cond_1
    return-void
.end method
