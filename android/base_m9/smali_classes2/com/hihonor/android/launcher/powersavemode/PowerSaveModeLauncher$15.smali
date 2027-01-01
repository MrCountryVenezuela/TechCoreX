.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showRemoveAppPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->val$position:I

    .line 1784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1787
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "popupWindow onDismiss: position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->val$position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1788
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmTopView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1789
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;->val$position:I

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->setLongClickStatus(ZI)V

    return-void
.end method
