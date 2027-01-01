.class public Lcom/hihonor/android/launcher/NewAllUpdateContentFetcher;
.super Ljava/lang/Object;
.source "NewAllUpdateContentFetcher.java"


# static fields
.field public static final SETTINGS_COMPONENT_NAME:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.HWSettings"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/NewAllUpdateContentFetcher;->SETTINGS_COMPONENT_NAME:Landroid/content/ComponentName;

    return-void
.end method

.method public static getSystemUpdateNum(Landroid/content/Context;)I
    .locals 2

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hn_new_system_update"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getTotalUpdateNum(Landroid/content/Context;)I
    .locals 2

    .line 44
    invoke-static {p0}, Lcom/hihonor/android/launcher/NewAllUpdateContentFetcher;->getSystemUpdateNum(Landroid/content/Context;)I

    move-result v0

    const-string v1, "hw_new_app_update"

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/NewAllUpdateContentFetcher;->getUpdateNum(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static getUpdateNum(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static queryNotifyNumDirectly(Landroid/content/Context;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 40
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/NewAllUpdateContentFetcher;->getTotalUpdateNum(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
