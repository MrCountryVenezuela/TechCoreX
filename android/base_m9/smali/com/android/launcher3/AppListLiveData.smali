.class Lcom/android/launcher3/AppListLiveData;
.super Landroidx/lifecycle/LiveData;
.source "AppListViewModel.java"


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
.field private mCurrentDataVersion:I

.field private final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentDataVersion(Lcom/android/launcher3/AppListLiveData;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/AppListLiveData;->mCurrentDataVersion:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPackageManager(Lcom/android/launcher3/AppListLiveData;)Landroid/content/pm/PackageManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/AppListLiveData;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/AppListLiveData;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 82
    invoke-virtual {p0}, Lcom/android/launcher3/AppListLiveData;->loadData()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/launcher3/AppListLiveData;Ljava/lang/Object;)V
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final loadData()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/AppListLiveData;->mCurrentDataVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/launcher3/AppListLiveData;->mCurrentDataVersion:I

    .line 88
    new-instance v1, Lcom/android/launcher3/AppListLiveData$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/AppListLiveData$1;-><init>(Lcom/android/launcher3/AppListLiveData;I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 112
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
