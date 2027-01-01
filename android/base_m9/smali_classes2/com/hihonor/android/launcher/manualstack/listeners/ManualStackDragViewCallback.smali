.class public Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackDragViewCallback;
.super Ljava/lang/Object;
.source "ManualStackDragViewCallback.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;


# instance fields
.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackDragViewCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public onDragOut(FFILandroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragView(FFILandroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStateDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackDragViewCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public onStateIdle()V
    .locals 1

    const-string p0, "ManualStackDragViewCallback"

    const-string/jumbo v0, "onStateIdle."

    .line 76
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
