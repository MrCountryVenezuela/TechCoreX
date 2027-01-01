.class public Lcom/hihonor/android/launcher/views/FloatingIconView$5;
.super Ljava/lang/Object;
.source "FloatingIconView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/views/FloatingIconView;->checkIconResult(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

.field public final synthetic val$cancellationSignal:Landroid/os/CancellationSignal;

.field public final synthetic val$originalView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/os/CancellationSignal;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->val$cancellationSignal:Landroid/os/CancellationSignal;

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->val$originalView:Landroid/view/View;

    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->val$cancellationSignal:Landroid/os/CancellationSignal;

    .line 752
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    const-string v1, "FloatingIconView "

    if-eqz v0, :cond_0

    const-string p0, " iconResult onLoaded and cancellationSignal is cancel"

    .line 753
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, " iconResult onLoaded and setIcon in sub-thread"

    .line 756
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 757
    invoke-static {v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fgetmIconLoadResult(Lcom/hihonor/android/launcher/views/FloatingIconView;)Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-static {v2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fgetmIconLoadResult(Lcom/hihonor/android/launcher/views/FloatingIconView;)Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->badge:Landroid/graphics/drawable/Drawable;

    .line 758
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$msetIcon(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    const/4 v1, 0x0

    .line 761
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->val$originalView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$5;->this$0:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 762
    invoke-static {p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/views/FloatingIconView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
