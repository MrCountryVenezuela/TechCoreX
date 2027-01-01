.class Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;
.super Ljava/lang/Object;
.source "AllIdleAppsList.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/AllIdleAppsList$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/AllIdleAppsList$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AllIdleAppsList$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;->this$1:Lcom/hihonor/android/launcher/AllIdleAppsList$1;

    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;->this$1:Lcom/hihonor/android/launcher/AllIdleAppsList$1;

    .line 459
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList$1;->val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;->this$1:Lcom/hihonor/android/launcher/AllIdleAppsList$1;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1;->val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 456
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
