.class public Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WidgetLoadAfterUnlock"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2260
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    const-string v1, "Model "

    if-nez v0, :cond_0

    const-string p0, "loadWidgetsAfterUserUnlockIfNeeded, callbacks is null!"

    .line 2262
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "loadWidgetsAfterUserUnlockIfNeeded start!"

    .line 2265
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 2266
    invoke-interface {v0, v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->startWidgetListening(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2267
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$mbindWorkSpaceAppWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2268
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$mbindManualStackAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2269
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->loadAndBindDeepShortcuts()V

    .line 2270
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$smbindWindowToolWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 2271
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2272
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindStudentModeAfterUnlock()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2274
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$mcompletePendingUpdateAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;)V

    .line 2276
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2277
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2278
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->onReConnect()V

    .line 2281
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->removeDirtyWidgets()V

    const-string v0, "loadWidgetsAfterUserUnlockIfNeeded end!"

    .line 2282
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    const/4 v0, 0x0

    .line 2283
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fputmWidgetLoadRunnable(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/Runnable;)V

    return-void
.end method
