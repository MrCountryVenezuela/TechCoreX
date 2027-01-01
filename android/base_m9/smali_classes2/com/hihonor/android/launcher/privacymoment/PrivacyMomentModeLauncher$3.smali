.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;
.super Ljava/lang/Object;
.source "PrivacyMomentModeLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPrivacyMomentLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 203
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeObserversByQuery(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 205
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteAllBadgeItemFromDb(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 207
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateIconsAfterLoadFinished()V

    :cond_1
    return-void
.end method
