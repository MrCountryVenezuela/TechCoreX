.class public final Lcom/hihonor/android/launcher/LauncherSettings$Settings;
.super Ljava/lang/Object;
.source "LauncherSettings.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherSettings$BaseLauncherColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/settings?notify=false"

    .line 458
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherSettings$Settings;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method
