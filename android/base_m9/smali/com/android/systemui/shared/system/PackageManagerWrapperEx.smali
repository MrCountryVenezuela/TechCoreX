.class public Lcom/android/systemui/shared/system/PackageManagerWrapperEx;
.super Ljava/lang/Object;
.source "PackageManagerWrapperEx.java"


# static fields
.field private static final S_INSTANCE:Lcom/android/systemui/shared/system/PackageManagerWrapperEx;

.field private static final TAG:Ljava/lang/String; = "PackageManagerWrapperEx"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->S_INSTANCE:Lcom/android/systemui/shared/system/PackageManagerWrapperEx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Landroid/app/AppGlobals;->getInitialApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/android/systemui/shared/system/PackageManagerWrapperEx;
    .locals 2

    const-class v0, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->S_INSTANCE:Lcom/android/systemui/shared/system/PackageManagerWrapperEx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getFragileUserDataStatus(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 57
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 58
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_2

    .line 59
    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->hasFragileUserData()Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 62
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NameNotFoundException Cannot check hasFragileUserData for "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "PackageManagerWrapperEx"

    invoke-static {v1, p0, p1}, Lcom/android/systemui/shared/utils/HwLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return v0
.end method
