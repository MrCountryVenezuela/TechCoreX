.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showAddAppDialog(I)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1967
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1971
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1972
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmDialogX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmDialogY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result v1

    aget v3, v0, v4

    if-eq v1, v3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    aget v2, v0, v2

    .line 1973
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmDialogX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    aget v0, v0, v4

    .line 1974
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fputmDialogY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    :cond_1
    return v4
.end method
