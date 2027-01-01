.class public Lcom/android/launcher3/AppListViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "AppListViewModel.java"


# instance fields
.field private final mLiveData:Lcom/android/launcher3/AppListLiveData;

.field private final mPackageIntentReceiver:Lcom/android/launcher3/PackageIntentReceiver;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 52
    new-instance v0, Lcom/android/launcher3/AppListLiveData;

    invoke-direct {v0, p1}, Lcom/android/launcher3/AppListLiveData;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/AppListViewModel;->mLiveData:Lcom/android/launcher3/AppListLiveData;

    .line 53
    new-instance v1, Lcom/android/launcher3/PackageIntentReceiver;

    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/PackageIntentReceiver;-><init>(Lcom/android/launcher3/AppListLiveData;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/launcher3/AppListViewModel;->mPackageIntentReceiver:Lcom/android/launcher3/PackageIntentReceiver;

    return-void
.end method


# virtual methods
.method public getAppList()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/android/launcher3/AppEntry;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/AppListViewModel;->mLiveData:Lcom/android/launcher3/AppListLiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 1

    .line 67
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/AppListViewModel;->mPackageIntentReceiver:Lcom/android/launcher3/PackageIntentReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
