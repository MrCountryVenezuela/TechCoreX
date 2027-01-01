.class public Lcom/hihonor/android/launcher/LauncherConstants$MagicCubeJumpSafeList;
.super Ljava/lang/Object;
.source "LauncherConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MagicCubeJumpSafeList"
.end annotation


# static fields
.field public static final MAGIC_CUBE_JUMP_SAFE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1227
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants$MagicCubeJumpSafeList;->MAGIC_CUBE_JUMP_SAFE_LIST:Ljava/util/List;

    const-string v1, "com.hihonor.gallery.wallpaper.MagazineWallpaperActivity"

    .line 1230
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.app.WelcomePage"

    .line 1231
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.app.TabletWelcomePage"

    .line 1232
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.permissioncontroller.permission.ui.GrantPermissionsActivity"

    .line 1233
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.app.PermissionRequestActivity"

    .line 1234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.app.GuidePageActivity"

    .line 1235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.wallpaper.agreement.AgreementActivity"

    .line 1236
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.wallpaper.MagazineWallpaperTahitiActivity"

    .line 1237
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.wallpaper.MagazineWallpaperTabletActivity"

    .line 1238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.wallpaper.settings.ExpandBusinessActivity"

    .line 1239
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.gallery.wallpaper.settings.TabletExpandBusinessActivity"

    .line 1240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.settings.thememanager.theme.DynamicThemePreviewActivity"

    .line 1241
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getMagicCubeJumpSafeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants$MagicCubeJumpSafeList;->MAGIC_CUBE_JUMP_SAFE_LIST:Ljava/util/List;

    return-object v0
.end method
