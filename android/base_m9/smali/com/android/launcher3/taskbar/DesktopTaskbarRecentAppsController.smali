.class public Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;
.super Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;
.source "DesktopTaskbarRecentAppsController.java"


# instance fields
.field private mApps:[Lcom/android/launcher3/model/data/AppInfo;

.field private final mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mRunningApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/launcher3/model/data/AospItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;->mRunningApps:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 52
    invoke-super {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    return-void
.end method

.method public updateHotseatItemInfos([Lcom/android/launcher3/model/data/AospItemInfo;)[Lcom/android/launcher3/model/data/AospItemInfo;
    .locals 3

    .line 112
    array-length v0, p1

    if-nez v0, :cond_0

    return-object p1

    .line 115
    :cond_0
    array-length v0, p1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;->mRunningApps:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 115
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/model/data/AospItemInfo;

    .line 117
    array-length p1, p1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/DesktopTaskbarRecentAppsController;->mRunningApps:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/AospItemInfo;

    aput-object v2, v0, p1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
