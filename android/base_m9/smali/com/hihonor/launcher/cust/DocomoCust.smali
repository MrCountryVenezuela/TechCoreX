.class public final Lcom/hihonor/launcher/cust/DocomoCust;
.super Ljava/lang/Object;
.source "DocomoCust.java"


# static fields
.field public static final IS_DOCOMO:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.product.custom"

    const-string v1, "NULL"

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "docomo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/launcher/cust/DocomoCust;->IS_DOCOMO:Z

    return-void
.end method

.method public static composeGalleryIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v1, Lcom/hihonor/launcher/cust/DocomoCust;->IS_DOCOMO:Z

    if-eqz v1, :cond_2

    const-string v0, "com.android.gallery3d"

    .line 52
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.hihonor.photos"

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.android.camera.action.CROP_WALLPAPER"

    .line 54
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_1
    const-string p0, "DocomoCust "

    const-string p1, "composeGalleryIntent fail, parameters are invalid."

    .line 48
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
