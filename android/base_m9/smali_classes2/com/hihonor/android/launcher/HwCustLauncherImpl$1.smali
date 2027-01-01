.class Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;
.super Ljava/lang/Object;
.source "HwCustLauncherImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HwCustLauncherImpl;->showAppDisableDialog(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/HatDropTargetBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

.field final synthetic val$hatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Ljava/lang/String;Lcom/hihonor/android/launcher/HatDropTargetBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->val$hatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 499
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    iget-object p2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->val$packageName:Ljava/lang/String;

    .line 502
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->-$$Nest$mdisableApplication(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;->val$hatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/4 p1, 0x1

    .line 503
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->startSwingAnimation(Z)V

    return-void
.end method
