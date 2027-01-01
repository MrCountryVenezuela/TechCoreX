.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;
.super Ljava/lang/Object;
.source "StreetModeLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeObserversByQuery(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 142
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteAllBadgeItemFromDb(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 144
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateIconsAfterLoadFinished()V

    :cond_1
    return-void
.end method
