.class public Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;
.super Ljava/lang/Object;
.source "ManualStackDialogHelper.java"


# static fields
.field public static sAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$Fq9_is9c81NGryR6Zzyl_qJH-BY(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->lambda$createRemoveCardDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GXE7DRNSoxyEIIx8AyGj07nTQi0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->lambda$createAlertDialog$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TD5uF8mWq34dYsAa-DhhB6arJHY(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->lambda$createRemoveCardDialog$2(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lnD3Oe7ScShQ_HXw1b4T0bMEDOw(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->lambda$createRemoveCardDialog$1(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qhF1e5q99cKHhOwUz5RpZ7fTa-A(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->lambda$createRemoveManualStackGroupDialog$0(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static clearAlertDialog()V
    .locals 0

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->dismissAlertDialog()V

    return-void
.end method

.method public static createAlertDialog(Lcom/hihonor/android/launcher/Launcher;Landroid/app/AlertDialog$Builder;)V
    .locals 4

    const-string v0, "ManualStackDialogHelper "

    if-nez p0, :cond_0

    const-string p0, "createAlertDialog, launcher is null"

    .line 161
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "createAlertDialog, builder is null"

    .line 165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_1
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x1

    .line 170
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607df

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, -0x2

    .line 175
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607a4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sput-object p1, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public static createRemoveCardDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V
    .locals 11

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->dismissAlertDialog()V

    if-eqz p0, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 101
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 105
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1204a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12018a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 113
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0232

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090468

    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 115
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;

    move-object v4, v1

    move-object v6, p0

    move-object v7, p2

    move-object v8, p1

    move v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZ)V

    const p1, 0x7f1204a1

    .line 118
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f120123

    .line 133
    invoke-virtual {p1, p2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 135
    new-instance p2, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 142
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p2, -0x2

    .line 143
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0607a4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    new-instance p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object p1, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    return-void

    :cond_3
    :goto_1
    const-string p0, "ManualStackDialogHelper "

    const-string p1, "createRemoveCardDialog, launcher or manualStackInfo is null"

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createRemoveManualStackGroupDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 6

    const-string v0, "ManualStackDialogHelper "

    if-nez p0, :cond_0

    const-string p0, "createRemoveManualStackGroupDialog, launcher is null"

    .line 60
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "createRemoveManualStackGroupDialog, resources is null"

    .line 65
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->dismissAlertDialog()V

    const v2, 0x7f12018d

    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12018c

    .line 70
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 71
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 73
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createRemoveManualStackGroupDialog, title = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    const p1, 0x7f1202fd

    invoke-virtual {v3, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f120123

    const/4 p2, 0x0

    .line 81
    invoke-virtual {v3, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createAlertDialog(Lcom/hihonor/android/launcher/Launcher;Landroid/app/AlertDialog$Builder;)V

    return-void
.end method

.method public static dismissAlertDialog()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createAlertDialog$4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->dismissAlertDialog()V

    return-void
.end method

.method public static synthetic lambda$createRemoveCardDialog$1(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "DELETE_MANUAL_STACK_CARD_CONFIRM"

    const/4 p6, 0x1

    invoke-static {p0, p1, p6}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 125
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 127
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->pressDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    .line 130
    invoke-virtual {p0, p3, p5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->reportDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;I)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$createRemoveCardDialog$2(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V
    .locals 2

    .line 136
    instance-of v0, p1, Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 137
    check-cast p1, Landroid/app/AlertDialog;

    const/4 v0, -0x1

    .line 138
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060085

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createRemoveCardDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->dismissAlertDialog()V

    return-void
.end method

.method public static synthetic lambda$createRemoveManualStackGroupDialog$0(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 76
    instance-of p3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;

    if-eqz p3, :cond_0

    .line 77
    check-cast p0, Lcom/hihonor/android/launcher/model/DropActionCommand;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 79
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
