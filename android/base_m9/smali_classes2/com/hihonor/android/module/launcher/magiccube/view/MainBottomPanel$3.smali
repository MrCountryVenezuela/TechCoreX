.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;
.super Ljava/lang/Object;
.source "MainBottomPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

.field public final synthetic val$item:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->val$item:Landroid/view/View;

    .line 810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 813
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->-$$Nest$fgetmPanelStack(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->-$$Nest$fgetmPanelStack(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Ljava/util/Stack;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->-$$Nest$fgetmPanelStack(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Ljava/util/Stack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->-$$Nest$fgetmMainBottomPanel(Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;)Landroid/widget/LinearLayout;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 814
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->val$item:Landroid/view/View;

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startGoSecondAnimator(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel$3;->val$item:Landroid/view/View;

    .line 815
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
