.class public Lcom/hihonor/android/launcher/LauncherModel$11;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->updateAppMultiInfoAfterUnlock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$11;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 4576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 4579
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$11;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAll(Landroid/content/pm/PackageManager;)V

    return-void
.end method
