.class public Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;
.super Lcom/hihonor/android/launcher/BaseDraggingActivity;
.source "AddItemActivity.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x19
.end annotation


# instance fields
.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mDialogView:Landroid/view/View;

.field public mIsCreateFromSystemApp:Z

.field public mPackageName:Ljava/lang/String;

.field public mPendingWidgetInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

.field public mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

.field public mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

.field public mWidgetOptions:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mIsCreateFromSystemApp:Z

    return-void
.end method


# virtual methods
.method public final createDialog()Landroid/app/AlertDialog;
    .locals 3

    .line 247
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12035b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 250
    new-instance v1, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$1;-><init>(Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;)V

    const v2, 0x7f120124

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 257
    new-instance v1, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$2;-><init>(Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;)V

    const v2, 0x7f120414

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mDialogView:Landroid/view/View;

    .line 263
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 264
    new-instance v1, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$3;-><init>(Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 271
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 218
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getEditOverviewPanel()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecentClearView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecentHandoffTipsView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecentOverviewPanel()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isAndroidApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "android"

    .line 137
    invoke-virtual {p1, p0, p2}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isParamInValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "AddItemActivity"

    .line 69
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    if-eq p1, v2, :cond_0

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AddItemActivity current launcherType is not supported Shortcut! LauncherType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v1, 0x3

    .line 81
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 86
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getPinItemRequest(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " onCreate :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0024

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mDialogView:Landroid/view/View;

    const v1, 0x7f090774

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/widget/WidgetCell;

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->createDialog()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->isParamInValid()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "param is invalid,finished!,mRequest = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mWidgetCell = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "mApp= "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->setupShortcut()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->setupWidget()V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 112
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPackageName:Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPackageName:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->canUninstall(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->isAndroidApp(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mIsCreateFromSystemApp:Z

    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddItemActivity Request Type:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 118
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Component: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 121
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " create from package:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isSystemApp:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mIsCreateFromSystemApp:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mIsCreateFromSystemApp:Z

    if-eqz p1, :cond_7

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->onPlaceAutomaticallyClick()V

    :cond_7
    return-void

    .line 105
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finished! mRequest.getRequestType() = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaceAutomaticallyClick()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 176
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 177
    new-instance v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;-><init>(Landroid/content/pm/ShortcutInfo;)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->queueShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 179
    invoke-static {v2, v2}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 182
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 184
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/InstallShortcutReceiver;->queueWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V

    .line 186
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 187
    invoke-static {v2, v2}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 192
    invoke-super {p0}, Lcom/hihonor/android/launcher/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mIsCreateFromSystemApp:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->createDialog()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 197
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 198
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 205
    invoke-super {p0}, Lcom/hihonor/android/launcher/BaseActivity;->onStop()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 207
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public reapplyUi()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setupShortcut()V
    .locals 3

    .line 141
    new-instance v0, Lcom/hihonor/android/launcher/dragndrop/PinShortcutRequestActivityInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/dragndrop/PinShortcutRequestActivityInfo;-><init>(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/content/Context;)V

    .line 142
    new-instance v1, Lcom/hihonor/android/launcher/model/WidgetItem;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/model/WidgetItem;-><init>(Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 143
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getWidgetCache()Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCell;->applyFromCellItem(Lcom/hihonor/android/launcher/model/WidgetItem;Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 144
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCell;->ensurePreview()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    const/4 v0, 0x0

    .line 145
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setupWidget()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    .line 149
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 155
    new-instance v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPendingWidgetInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mPendingWidgetInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 157
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;->getDefaultOptionsForWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetOptions:Landroid/os/Bundle;

    .line 159
    new-instance v1, Lcom/hihonor/android/launcher/model/WidgetItem;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/model/WidgetItem;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/content/pm/PackageManager;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    iget-object v2, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 160
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getWidgetCache()Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/widget/WidgetCell;->applyFromCellItem(Lcom/hihonor/android/launcher/model/WidgetItem;Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetCell:Lcom/hihonor/android/launcher/widget/WidgetCell;

    .line 161
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCell;->ensurePreview()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mRequest:Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->mWidgetOptions:Landroid/os/Bundle;

    .line 162
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    return-void
.end method
