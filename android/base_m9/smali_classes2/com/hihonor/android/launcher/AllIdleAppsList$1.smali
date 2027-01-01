.class public Lcom/hihonor/android/launcher/AllIdleAppsList$1;
.super Ljava/lang/Object;
.source "AllIdleAppsList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/AllIdleAppsList;->addPackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final synthetic val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1;->this$0:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList$1;->val$userAppPackage:Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/AllIdleAppsList$1$1;-><init>(Lcom/hihonor/android/launcher/AllIdleAppsList$1;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
