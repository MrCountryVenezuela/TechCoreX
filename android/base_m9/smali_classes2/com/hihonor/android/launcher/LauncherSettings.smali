.class public Lcom/hihonor/android/launcher/LauncherSettings;
.super Ljava/lang/Object;
.source "LauncherSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherSettings$Favorites;,
        Lcom/hihonor/android/launcher/LauncherSettings$ShortCut;,
        Lcom/hihonor/android/launcher/LauncherSettings$Badge;,
        Lcom/hihonor/android/launcher/LauncherSettings$WorkspaceScreens;,
        Lcom/hihonor/android/launcher/LauncherSettings$Settings;,
        Lcom/hihonor/android/launcher/LauncherSettings$BaseLauncherColumns;
    }
.end annotation


# direct methods
.method public static isWidget(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
