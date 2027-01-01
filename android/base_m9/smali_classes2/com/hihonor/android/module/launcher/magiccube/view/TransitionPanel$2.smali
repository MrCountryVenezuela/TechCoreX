.class public Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;
.super Ljava/lang/Object;
.source "TransitionPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->scrollToCenter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

.field public final synthetic val$positionToSelect:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->val$positionToSelect:I

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    .line 150
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->-$$Nest$fgetmRvWisdomLayout(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    .line 151
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->-$$Nest$fgetmLinearLayoutManager(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    .line 154
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->-$$Nest$fgetmRvWisdomLayout(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 155
    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->-$$Nest$fgetmMiddleSpace(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    .line 157
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->-$$Nest$fgetmLinearLayoutManager(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;->val$positionToSelect:I

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method
