.class public Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;
.super Landroid/database/ContentObserver;
.source "HiBoardClientConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GoogleFeatureSettingObserver"
.end annotation


# instance fields
.field public final mGoogleFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 2

    .line 249
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 244
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mGoogleFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mResolver:Landroid/content/ContentResolver;

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->updateFeatureEnableStatus()V

    return-void
.end method


# virtual methods
.method public isFeatureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mGoogleFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 270
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public onChange(Z)V
    .locals 0

    .line 256
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->updateFeatureEnableStatus()V

    return-void
.end method

.method public register()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mResolver:Landroid/content/ContentResolver;

    const-string v1, "google_feed_control_enabled"

    .line 262
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    .line 261
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mResolver:Landroid/content/ContentResolver;

    .line 266
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final updateFeatureEnableStatus()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mResolver:Landroid/content/ContentResolver;

    const-string v1, "google_feed_control_enabled"

    const/4 v2, 0x0

    .line 274
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mGoogleFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 275
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFeatureEnableStatus current:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->mGoogleFeatureEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiBoardClientConfig"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
