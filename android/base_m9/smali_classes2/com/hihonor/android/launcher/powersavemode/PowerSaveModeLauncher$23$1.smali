.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

.field final synthetic val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 1946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 1950
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    .line 1951
    iget-object v1, v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmSearchX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    .line 1952
    iget-object v1, v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmSearchY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    .line 1953
    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmSearchWidth(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    .line 1954
    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmSearchHeight(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23$1;->val$searchEditText:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 1956
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 1957
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
