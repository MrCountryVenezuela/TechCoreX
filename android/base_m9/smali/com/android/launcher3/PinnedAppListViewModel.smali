.class public Lcom/android/launcher3/PinnedAppListViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "PinnedAppListViewModel.java"


# instance fields
.field private final mLiveData:Lcom/android/launcher3/PinnedAppListLiveData;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 56
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 57
    new-instance v0, Lcom/android/launcher3/PinnedAppListLiveData;

    invoke-direct {v0, p1}, Lcom/android/launcher3/PinnedAppListLiveData;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/PinnedAppListViewModel;->mLiveData:Lcom/android/launcher3/PinnedAppListLiveData;

    return-void
.end method


# virtual methods
.method public getPinnedAppList()Landroidx/lifecycle/LiveData;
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
    iget-object p0, p0, Lcom/android/launcher3/PinnedAppListViewModel;->mLiveData:Lcom/android/launcher3/PinnedAppListLiveData;

    return-object p0
.end method
