.class public final synthetic Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

.field public final synthetic f$1:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

    iput-object p2, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$1:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p3, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$4:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$0:Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$1:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$4:Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog$$ExternalSyntheticLambda15;->f$5:Ljava/lang/String;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;->$r8$lambda$U-qpzxgBgcLYt_GJpCW-yySsQ6M(Lcom/hihonor/android/launcher/uninstall/UninstallAppDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;ZLjava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
