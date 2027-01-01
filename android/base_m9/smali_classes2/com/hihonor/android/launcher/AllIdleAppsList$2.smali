.class public Lcom/hihonor/android/launcher/AllIdleAppsList$2;
.super Ljava/lang/Object;
.source "AllIdleAppsList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/AllIdleAppsList;->addPackageAppFromAppMarket(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final synthetic val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;


# direct methods
.method public static synthetic $r8$lambda$hHR5jw0EjA0pJPZDuKaYoyrBk9s(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList$2;->lambda$run$0(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$2;->this$0:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$2;->val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 1165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 1

    .line 1169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    .line 1169
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1168
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$2;->val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    new-instance v1, Lcom/hihonor/android/launcher/AllIdleAppsList$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList$2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
