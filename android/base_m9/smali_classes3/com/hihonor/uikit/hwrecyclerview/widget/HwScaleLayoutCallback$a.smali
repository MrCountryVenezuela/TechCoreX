.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;
.super Ljava/lang/Object;
.source "HwScaleLayoutCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->onLayoutFinished(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
