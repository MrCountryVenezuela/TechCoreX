.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;
.super Ljava/lang/Object;
.source "HnDesktopIntroManager.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnDesktopIntroManager"

.field public static mAlertDialog:Landroid/app/AlertDialog;

.field public static mShowCount:I


# direct methods
.method public static synthetic $r8$lambda$STNNHW_cB0ERXAUE17zdImL2jPs(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->lambda$showDesktopModeIntroDialog$0(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmAlertDialog()Landroid/app/AlertDialog;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mAlertDialog:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmShowCount(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static init()V
    .locals 3

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "desktop_mode_intro_display_key"

    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->TAG:Ljava/lang/String;

    const-string v1, "init mPrefs is null!"

    .line 38
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isDesktopModeIntroNeedShow()Z
    .locals 2

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$showDesktopModeIntroDialog$0(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->showDesktopIntroDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static saveDesktopModeIntroDisplayCount()V
    .locals 3

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    .line 98
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "desktop_mode_intro_display_key"

    sget v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mShowCount:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static showDesktopIntroDialog(Landroid/content/Context;)V
    .locals 4

    .line 60
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0075

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090469

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 63
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x2061010

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 64
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 65
    new-instance p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager$1;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager$1;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    const v0, 0x7f12013a

    invoke-virtual {v2, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x7d3

    invoke-virtual {p0, v0}, Landroid/view/Window;->setType(I)V

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 85
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->saveDesktopModeIntroDisplayCount()V

    return-void
.end method

.method public static showDesktopModeIntroDialog()V
    .locals 5

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "showDesktopModeGuideDialog"

    .line 48
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
