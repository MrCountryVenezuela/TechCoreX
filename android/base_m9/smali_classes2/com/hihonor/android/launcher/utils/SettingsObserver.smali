.class public interface abstract Lcom/hihonor/android/launcher/utils/SettingsObserver;
.super Ljava/lang/Object;
.source "SettingsObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/SettingsObserver$System;,
        Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
    }
.end annotation


# virtual methods
.method public abstract isEnabled()Z
.end method

.method public abstract onSettingChanged(Z)V
.end method

.method public abstract register(Ljava/lang/String;)V
.end method

.method public abstract register(Ljava/lang/String;I)V
.end method

.method public abstract unregister()V
.end method
