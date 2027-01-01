.class Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;
.super Ljava/lang/Object;
.source "HwTextView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;->a:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;->a:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;J)J

    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;->a:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
