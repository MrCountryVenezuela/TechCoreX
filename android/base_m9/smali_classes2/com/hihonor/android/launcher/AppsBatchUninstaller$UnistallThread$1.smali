.class public Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1;
.super Ljava/lang/Object;
.source "AppsBatchUninstaller.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1;->this$1:Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 558
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1$1;-><init>(Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread$1;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
