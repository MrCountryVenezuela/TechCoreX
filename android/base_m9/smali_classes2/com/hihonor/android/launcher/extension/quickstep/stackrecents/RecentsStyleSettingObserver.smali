.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;
.super Landroid/database/ContentObserver;
.source "RecentsStyleSettingObserver.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;->mContext:Landroid/content/Context;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "hn_launcher_recents_style"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->notifyRecentTaskStyleChangeListener(I)V

    return-void
.end method

.method public register(Landroid/content/ContentResolver;)V
    .locals 2

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->clearRecentTaskStyleChangeListener()V

    const-string v0, "hn_launcher_recents_style"

    .line 51
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public unregister(Landroid/content/ContentResolver;)V
    .locals 1

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->clearRecentTaskStyleChangeListener()V

    .line 56
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
