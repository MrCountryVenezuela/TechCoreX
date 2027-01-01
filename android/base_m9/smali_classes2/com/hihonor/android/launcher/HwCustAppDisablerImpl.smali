.class public Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;
.super Landroid/os/AsyncTask;
.source "HwCustAppDisablerImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOG_DBG:Z = false

.field private static final TAG:Ljava/lang/String; = "AppDisabler "


# instance fields
.field private mContext:Landroid/content/Context;

.field final mPackageName:Ljava/lang/String;

.field final mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    if-eqz p1, :cond_0

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mPm:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mPackageName:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mContext:Landroid/content/Context;

    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Package name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mPm:Landroid/content/pm/PackageManager;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mPackageName:Ljava/lang/String;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->setApplicationEnabledSetting(Ljava/lang/String;Landroid/content/pm/PackageManager;II)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;->mPm:Landroid/content/pm/PackageManager;

    if-eqz p0, :cond_0

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1201e7

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method
