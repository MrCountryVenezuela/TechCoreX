.class public Lcom/hihonor/android/launcher/TrustSpaceStateObserver;
.super Landroid/database/ContentObserver;
.source "TrustSpaceStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;
    }
.end annotation


# instance fields
.field public final mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 53
    new-instance v0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;-><init>(Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    .line 108
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    const-string p1, "TrustSpaceStateObserver"

    if-nez p2, :cond_0

    const-string/jumbo p0, "uri is null"

    .line 110
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "trust_space_switch"

    .line 114
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result v1

    if-nez v1, :cond_1

    const-string p2, "KEY_TRUST_SPACE_SWITCH status is change"

    .line 115
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const/16 v0, 0x64

    .line 119
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const-wide/16 v1, 0xc8

    .line 120
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string p0, "Observer: Close TrustSpace."

    .line 121
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "is_trustspace_enabled"

    .line 123
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result v0

    if-nez v0, :cond_2

    const-string p2, "KEY_TRUST_SPACE_STATUS status is change"

    .line 124
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const/16 p2, 0x65

    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    .line 126
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "trust_secure_hint_enable"

    .line 128
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result v0

    if-nez v0, :cond_3

    const-string p2, "TRUSTSPACE_BADGE_STATUS_CHANGE status is changed"

    .line 129
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const/16 p2, 0x66

    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    .line 131
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "trust_space_supported_apps"

    .line 133
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "KEY_TRUST_SPACE_UNPROTECED_APPS status is changed"

    .line 134
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    const/16 p2, 0x67

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceStateObserver;->mUpdate:Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;

    .line 136
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "uri is error"

    .line 138
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public registerUpdaterObserver(Z)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "trust_space_switch"

    .line 89
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 88
    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v1, "is_trustspace_enabled"

    .line 93
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 92
    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo v1, "trust_secure_hint_enable"

    .line 97
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 96
    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo v1, "trust_space_supported_apps"

    .line 101
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 100
    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
