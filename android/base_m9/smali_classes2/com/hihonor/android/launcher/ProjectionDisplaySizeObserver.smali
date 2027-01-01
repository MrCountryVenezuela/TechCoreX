.class public Lcom/hihonor/android/launcher/ProjectionDisplaySizeObserver;
.super Landroid/database/ContentObserver;
.source "ProjectionDisplaySizeObserver.java"


# static fields
.field public static final GLOBAL_PROJECTION_MULTI_DISPLAY_SIZE_URI:Landroid/net/Uri;


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "projection_multi_display_size_change"

    .line 27
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/ProjectionDisplaySizeObserver;->GLOBAL_PROJECTION_MULTI_DISPLAY_SIZE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ProjectionDisplaySizeObserver;->mContext:Landroid/content/Context;

    const-string p0, "ProjectionDisplaySizeObserver"

    const-string v0, "ProjectionDisplaySizeObserver init"

    .line 34
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    const-string p0, "ProjectionDisplaySizeObserver onChange"

    const-string p1, "ProjectionDisplaySizeObserver"

    .line 39
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/ProjectionDisplaySizeObserver;->GLOBAL_PROJECTION_MULTI_DISPLAY_SIZE_URI:Landroid/net/Uri;

    .line 40
    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "onChange: start"

    .line 41
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache()V

    :cond_0
    return-void
.end method
