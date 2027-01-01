.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initBasicViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 528
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 529
    invoke-static {p4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result p4

    if-nez p4, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 531
    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    invoke-static {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mshowRemoveAppPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
