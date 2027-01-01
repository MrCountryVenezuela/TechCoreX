.class public Lcom/hihonor/android/launcher/ability/AbilityFormUtil;
.super Ljava/lang/Object;
.source "AbilityFormUtil.java"


# direct methods
.method public static showFormOutOfSpaceFolderMessage()V
    .locals 2

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f120432

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
