.class public abstract Lcom/hihonor/android/launcher/utils/SettingsObserver$System;
.super Landroid/database/ContentObserver;
.source "SettingsObserver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/utils/SettingsObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/SettingsObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "System"
.end annotation


# instance fields
.field public mDef:I

.field public mKeySetting:Ljava/lang/String;

.field public mResolver:Landroid/content/ContentResolver;

.field public mValue:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    .line 139
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mDef:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mValue:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method private registerInner(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mKeySetting:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mResolver:Landroid/content/ContentResolver;

    .line 161
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 p1, 0x1

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->onChange(Z)V

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mValue:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChange(Z)V
    .locals 2

    .line 172
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mResolver:Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mKeySetting:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mDef:I

    .line 173
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mValue:I

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChange mKeySetting:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mKeySetting:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mValue:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mValue:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mValue:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 175
    :goto_0
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver;->onSettingChanged(Z)V

    return-void
.end method

.method public register(Ljava/lang/String;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->registerInner(Ljava/lang/String;)V

    return-void
.end method

.method public register(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mDef:I

    .line 151
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->registerInner(Ljava/lang/String;)V

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->mResolver:Landroid/content/ContentResolver;

    .line 167
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
