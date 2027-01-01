.class public Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases$1;
.super Ljava/lang/Object;
.source "TranslateLauncherDatabases.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->killMyself()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$curHomePackage:Ljava/lang/String;

.field public final synthetic val$isOperatorLauncher:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases$1;->val$isOperatorLauncher:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases$1;->val$curHomePackage:Ljava/lang/String;

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases$1;->val$isOperatorLauncher:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases$1;->val$curHomePackage:Ljava/lang/String;

    .line 233
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->-$$Nest$smstartOperatorHomeActivity(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->onCreate()V

    goto :goto_1

    .line 234
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_2
    :goto_1
    return-void
.end method
