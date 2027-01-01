.class public Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider$RecentTaskInfoComparator;
.super Ljava/lang/Object;
.source "RescentAppsProvider.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecentTaskInfoComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/app/ActivityManager$RecentTaskInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider$RecentTaskInfoComparator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider$RecentTaskInfoComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/app/ActivityManager$RecentTaskInfo;)I
    .locals 2

    .line 237
    invoke-static {p1}, Lcom/hihonor/android/app/ActivityManagerEx;->getLastActiveTime(Landroid/app/ActivityManager$RecentTaskInfo;)J

    move-result-wide p0

    .line 238
    invoke-static {p2}, Lcom/hihonor/android/app/ActivityManagerEx;->getLastActiveTime(Landroid/app/ActivityManager$RecentTaskInfo;)J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 234
    check-cast p1, Landroid/app/ActivityManager$RecentTaskInfo;

    check-cast p2, Landroid/app/ActivityManager$RecentTaskInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider$RecentTaskInfoComparator;->compare(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result p0

    return p0
.end method
