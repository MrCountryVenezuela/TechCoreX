.class public Lcom/android/systemui/shared/system/RecentTaskInfoCompat;
.super Ljava/lang/Object;
.source "RecentTaskInfoCompat.java"


# instance fields
.field private mInfo:Landroid/app/ActivityManager$RecentTaskInfo;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RecentTaskInfo;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    return-void
.end method


# virtual methods
.method public getAppBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 63
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getPositionInParent()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 51
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->positionInParent:Landroid/graphics/Point;

    return-object p0
.end method

.method public getTaskConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 55
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->configuration:Landroid/content/res/Configuration;

    return-object p0
.end method

.method public getTaskDescription()Landroid/app/ActivityManager$TaskDescription;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 47
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    return-object p0
.end method

.method public getTaskWindowConfiguration()Landroid/app/WindowConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 59
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    return-object p0
.end method

.method public getTopActivity()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 43
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 35
    iget p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->userId:I

    return p0
.end method

.method public supportsSplitScreenMultiWindow()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/RecentTaskInfoCompat;->mInfo:Landroid/app/ActivityManager$RecentTaskInfo;

    .line 39
    iget-boolean p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->supportsHnSplitScreenMultiWindow:Z

    return p0
.end method
