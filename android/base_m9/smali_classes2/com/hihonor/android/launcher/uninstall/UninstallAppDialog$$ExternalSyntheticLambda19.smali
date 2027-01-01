.class public final synthetic Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$2:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

    iput-object p2, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$2:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda19;->f$2:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->$r8$lambda$FOPPiwZU3UNHJQijQX41PEa7MVU(Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V

    return-void
.end method
