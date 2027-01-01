.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifySafelistToSettingsProvider(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

.field final synthetic val$currentContext:Landroid/content/ContentResolver;

.field final synthetic val$packagesNameStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->val$packagesNameStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->val$currentContext:Landroid/content/ContentResolver;

    .line 1872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->val$packagesNameStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;->val$currentContext:Landroid/content/ContentResolver;

    .line 1875
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$mwriteSafeListToSettingsPorvder(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method
