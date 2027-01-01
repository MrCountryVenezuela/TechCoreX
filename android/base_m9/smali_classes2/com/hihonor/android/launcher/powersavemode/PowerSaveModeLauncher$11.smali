.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$11;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->outsideCreateExitDialog(Landroid/content/Context;)Landroid/app/Dialog;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$11;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$11;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1399
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mexitLimitPowerModeHome(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/content/Context;)V

    return-void
.end method
