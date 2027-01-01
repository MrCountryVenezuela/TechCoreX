.class Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;
.super Ljava/lang/Object;
.source "HwForwardingListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener$b;->a:Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;->a(Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
