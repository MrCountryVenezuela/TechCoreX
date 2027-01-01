.class Lcom/android/launcher3/PinnedAppListLiveData;
.super Landroidx/lifecycle/LiveData;
.source "PinnedAppListViewModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "Lcom/android/launcher3/AppEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final mChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final mContext:Landroid/content/Context;

.field private mCurrentDataVersion:I

.field private final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public static synthetic $r8$lambda$KhvD4f9cSECBMwK2tgP8b2m32Xk(Lcom/android/launcher3/PinnedAppListLiveData;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/PinnedAppListLiveData;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/android/launcher3/PinnedAppListLiveData;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentDataVersion(Lcom/android/launcher3/PinnedAppListLiveData;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mCurrentDataVersion:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPackageManager(Lcom/android/launcher3/PinnedAppListLiveData;)Landroid/content/pm/PackageManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 85
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mContext:Landroid/content/Context;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mPackageManager:Landroid/content/pm/PackageManager;

    const-string v0, "pinned_apps"

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 90
    new-instance v0, Lcom/android/launcher3/PinnedAppListLiveData$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/PinnedAppListLiveData$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/PinnedAppListLiveData;)V

    iput-object v0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 93
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 95
    invoke-direct {p0}, Lcom/android/launcher3/PinnedAppListLiveData;->loadData()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/launcher3/PinnedAppListLiveData;Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lcom/android/launcher3/PinnedAppListLiveData;->loadData()V

    return-void
.end method

.method private loadData()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mCurrentDataVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/PinnedAppListLiveData;->mCurrentDataVersion:I

    .line 101
    new-instance v1, Lcom/android/launcher3/PinnedAppListLiveData$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/PinnedAppListLiveData$1;-><init>(Lcom/android/launcher3/PinnedAppListLiveData;I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 137
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
