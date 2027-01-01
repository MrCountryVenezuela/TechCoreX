.class public Lcom/hihonor/android/launcher/animutils/HnWallpaperAnimation;
.super Ljava/lang/Object;
.source "HnWallpaperAnimation.java"


# direct methods
.method public static isSuperWallpaperEffectEnable(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 158
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "in_wallpaper_effect"

    .line 159
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v2

    .line 158
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method
