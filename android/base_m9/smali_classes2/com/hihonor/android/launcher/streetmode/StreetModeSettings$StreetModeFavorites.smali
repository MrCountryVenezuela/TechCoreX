.class public final Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;
.super Ljava/lang/Object;
.source "StreetModeSettings.java"

# interfaces
.implements Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$BaseLauncherColumns;


# static fields
.field public static final CONTENT_ALLBACKUP_URI:Landroid/net/Uri;

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final CONTENT_URI_NO_NOTIFICATION:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/streetmode?notify=true"

    .line 64
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "content://com.hihonor.android.launcher.settings.mod/streetmode?notify=false"

    .line 71
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI_NO_NOTIFICATION:Landroid/net/Uri;

    .line 108
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_ALLBACKUP_URI:Landroid/net/Uri;

    return-void
.end method

.method public static getContentUri(JZ)Landroid/net/Uri;
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://com.hihonor.android.launcher.settings.mod/streetmode/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "notify"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
