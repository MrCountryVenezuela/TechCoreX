.class public Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper;
.super Ljava/lang/Object;
.source "PopupDeleteShortCutDialogHelper.java"


# direct methods
.method public static synthetic $r8$lambda$pQInQiOsJLHg-rc8AOvWkhxjecY(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper;->lambda$createShortcutDialog$0(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static createAlertDialog(Lcom/hihonor/android/launcher/Launcher;Landroid/app/AlertDialog$Builder;)V
    .locals 4

    .line 61
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x2

    .line 63
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607a4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v0, -0x1

    .line 68
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0607df

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static createShortcutDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "PopupDeleteShortCutDialogHelper "

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p2, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f120192

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f12018b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 43
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 44
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 46
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " createShortcutDialog , title = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", message = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1202fd

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, p2}, Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v4, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f120123

    const/4 p2, 0x0

    .line 56
    invoke-virtual {v4, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper;->createAlertDialog(Lcom/hihonor/android/launcher/Launcher;Landroid/app/AlertDialog$Builder;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "apshortutInfo is null"

    .line 38
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$createShortcutDialog$0(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 50
    instance-of p3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;

    if-eqz p3, :cond_0

    .line 51
    check-cast p0, Lcom/hihonor/android/launcher/model/DropActionCommand;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
