.class public Lcom/hihonor/android/launcher/LauncherModel$3;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$3;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$3;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$3;->val$user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1326
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$3$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$3$1;-><init>(Lcom/hihonor/android/launcher/LauncherModel$3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
