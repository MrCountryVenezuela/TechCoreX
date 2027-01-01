.class public Lcom/hihonor/android/launcher/Launcher$29;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10138
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10139
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10140
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeObserversByQuery(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10142
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteAllBadgeItemFromDb(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10144
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$29;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10145
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateIconsAfterLoadFinished()V

    :cond_1
    return-void
.end method
