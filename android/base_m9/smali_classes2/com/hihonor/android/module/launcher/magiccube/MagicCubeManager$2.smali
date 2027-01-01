.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;
.super Ljava/lang/Object;
.source "MagicCubeManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayBottomPanel(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

.field public final synthetic val$overviewAnim:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->val$overviewAnim:Z

    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    .line 592
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->-$$Nest$fgetmBottomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MagicCubeManager"

    const-string v0, "displayBottomPanel #onGlobalLayout mBottomPanelContainer is null!"

    .line 593
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    .line 596
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->-$$Nest$fgetmBottomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->val$overviewAnim:Z

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startBottomWindowInAnim(Landroid/view/View;Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    .line 597
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->-$$Nest$fgetmBottomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
