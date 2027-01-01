.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;
.super Ljava/lang/Object;
.source "HnDesktopDisplayDensityManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    .line 50
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->needResetDensity(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    .line 54
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->resetDensity(Z)V

    :cond_0
    return-void
.end method
