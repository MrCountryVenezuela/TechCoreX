.class public Lcom/hihonor/launcher/cust/CustStartAppManager;
.super Ljava/lang/Object;
.source "CustStartAppManager.java"


# static fields
.field public static sInstance:Lcom/hihonor/launcher/cust/CustStartAppManager;


# instance fields
.field public mHasUserClickQsgDialog:Z

.field public mIsControlledAppLaunched:Z

.field public mIsQsgDialogShowing:Z

.field public mNewVersionFlag:I

.field public mQsgDialog:Landroid/app/AlertDialog;


# direct methods
.method public static bridge synthetic -$$Nest$mrecordQsgDialogFlag(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->recordQsgDialogFlag(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mNewVersionFlag:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsControlledAppLaunched:Z

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mHasUserClickQsgDialog:Z

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsQsgDialogShowing:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mQsgDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public static declared-synchronized getInst()Lcom/hihonor/launcher/cust/CustStartAppManager;
    .locals 2

    const-class v0, Lcom/hihonor/launcher/cust/CustStartAppManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/CustStartAppManager;->sInstance:Lcom/hihonor/launcher/cust/CustStartAppManager;

    if-nez v1, :cond_0

    .line 88
    new-instance v1, Lcom/hihonor/launcher/cust/CustStartAppManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/CustStartAppManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/CustStartAppManager;->sInstance:Lcom/hihonor/launcher/cust/CustStartAppManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/launcher/cust/CustStartAppManager;->sInstance:Lcom/hihonor/launcher/cust/CustStartAppManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public dismissQsgDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mQsgDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mQsgDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public final getControlledApp(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 4

    .line 243
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "auto_start_pkgcls"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "CustStartAppManager "

    if-eqz p1, :cond_0

    const-string p0, "Controlled app is not configured."

    .line 245
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p1, ":"

    .line 248
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 249
    array-length p1, p0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const-string p0, "Controlled app is configured invalid."

    .line 250
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    .line 253
    aget-object p1, p0, p1

    const/4 v2, 0x1

    .line 254
    aget-object p0, p0, v2

    .line 255
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 259
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 256
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Getting failed for lack params, package: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", class: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isShouldShowQsgDialog(Landroid/content/Context;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mHasUserClickQsgDialog:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsQsgDialogShowing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "hn_launcher_show_electronic_manual_dialog"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "CustStartAppManager "

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iput-boolean v5, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mHasUserClickQsgDialog:Z

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Don\'t show dialog showQsgDialog: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 190
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "electronic_manual_dialog_click"

    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mHasUserClickQsgDialog:Z

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Don\'t show dialog dialogClicked: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v5

    :cond_3
    :goto_0
    return v1
.end method

.method public final recordQsgDialogFlag(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mHasUserClickQsgDialog:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsQsgDialogShowing:Z

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "electronic_manual_dialog_click"

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final showQsgDialog(Landroid/content/Context;)V
    .locals 6

    .line 134
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->isShouldShowQsgDialog(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CustStartAppManager "

    const-string v1, "Begin to display QSG dialog."

    .line 138
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120233

    .line 140
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 141
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v2, 0x7f120231

    .line 142
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 141
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f120234

    .line 146
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 145
    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 148
    new-instance v1, Lcom/hihonor/launcher/cust/CustStartAppManager$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager$1;-><init>(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V

    const v2, 0x7f120232

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 154
    new-instance v1, Lcom/hihonor/launcher/cust/CustStartAppManager$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager$2;-><init>(Lcom/hihonor/launcher/cust/CustStartAppManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 165
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mQsgDialog:Landroid/app/AlertDialog;

    .line 166
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iput-boolean v3, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsQsgDialogShowing:Z

    return-void
.end method

.method public final startControlledApp(Landroid/content/Context;)V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsControlledAppLaunched:Z

    if-eqz v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "is_ota_finished"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 220
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "controlled_app_launched"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "device_provisioned"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string v4, "CustStartAppManager "

    if-eq v0, v2, :cond_2

    const-string p0, " OOBE is not completed, return."

    .line 225
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->getControlledApp(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 230
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 231
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const v6, 0x14008000

    .line 232
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 234
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "startControlledApp begin, component: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {p1, v5}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V

    .line 237
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    iput-boolean v2, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mIsControlledAppLaunched:Z

    return-void
.end method

.method public startCustAppOrDialog(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CustStartAppManager "

    const-string/jumbo p1, "startCustAppOrDialog failed for null context."

    .line 100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->startHnOuc(Landroid/content/Context;)V

    .line 104
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->startControlledApp(Landroid/content/Context;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CustStartAppManager;->showQsgDialog(Landroid/content/Context;)V

    return-void
.end method

.method public final startHnOuc(Landroid/content/Context;)V
    .locals 6

    iget v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mNewVersionFlag:I

    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_provisioned"

    const/4 v2, 0x0

    .line 114
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hn_cota_newversion_flag"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startHnOuc cota newversion flag is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CustStartAppManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 120
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 121
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.hihonor.ouc"

    const-string v5, "com.hihonor.android.hnouc.ui.activities.JumpCotaActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 123
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CotaActivity is not found "

    .line 125
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    iput v0, p0, Lcom/hihonor/launcher/cust/CustStartAppManager;->mNewVersionFlag:I

    :cond_1
    return-void
.end method
