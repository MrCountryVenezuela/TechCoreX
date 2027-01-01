.class public Lcom/hihonor/android/launcher/provider/CloudParaProvider;
.super Landroid/content/ContentProvider;
.source "CloudParaProvider.java"


# static fields
.field public static final BADGE_QUERY_OBJECTS:[Ljava/lang/Object;

.field public static final COLUMN_NAMES:[Ljava/lang/String;

.field public static final GENERAL_QUERY_OBJECTS:[Ljava/lang/Object;

.field public static final RECENTS_STACK_QUERY_OBJECTS:[Ljava/lang/Object;

.field public static final URI_MATCHER:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 27
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "subType"

    const-string v4, "cfgDir"

    const-string/jumbo v5, "version"

    const-string v6, "compatibleVersion"

    const-string v7, "installLocation"

    const-string/jumbo v8, "needRestart"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->COLUMN_NAMES:[Ljava/lang/String;

    const-string v1, "cloudpara"

    const/4 v2, 0x1

    const-string v3, "com.hihonor.android.launcher.cloudprovider.mod"

    .line 35
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "BadgeManager"

    const-string v5, "china"

    const-string v6, "/badgemanager/"

    const-string v7, "1.10.25.99"

    const-string v8, "1"

    const-string v9, "System"

    const-string v10, "false"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->BADGE_QUERY_OBJECTS:[Ljava/lang/Object;

    const-string v1, "LauncherGeneralConfig"

    const-string v2, "generic"

    const-string v3, "/launchergeneralconfig/"

    const-string v4, "1.10.25.99"

    const-string v5, "1"

    const-string v6, "System"

    const-string v7, "false"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->GENERAL_QUERY_OBJECTS:[Ljava/lang/Object;

    const-string v1, "LauncherGeneralConfig"

    const-string v2, "generic"

    const-string v3, "/launchergeneralconfig/"

    const-string v4, "1.10.25.99"

    const-string v5, "1"

    const-string v6, "System"

    const-string v7, "false"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->RECENTS_STACK_QUERY_OBJECTS:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object p0, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    .line 127
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    .line 130
    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->COLUMN_NAMES:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->BADGE_QUERY_OBJECTS:[Ljava/lang/Object;

    .line 132
    invoke-virtual {p0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sget-object p1, Lcom/hihonor/android/launcher/provider/CloudParaProvider;->GENERAL_QUERY_OBJECTS:[Ljava/lang/Object;

    .line 133
    invoke-virtual {p0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p0

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown URI: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method
