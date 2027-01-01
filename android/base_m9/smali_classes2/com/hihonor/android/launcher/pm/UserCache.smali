.class public Lcom/hihonor/android/launcher/pm/UserCache;
.super Ljava/lang/Object;
.source "UserCache.java"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/pm/UserCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mUserChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final mUserChangeReceiver:Lcom/hihonor/android/launcher/utils/SimpleBroadcastReceiver;

.field public final mUserManager:Landroid/os/UserManager;

.field public mUserToSerialMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/os/UserHandle;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUsers:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/os/UserHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GtnOo92NhSXXWGh4-COx4evaa48(Lcom/hihonor/android/launcher/pm/UserCache;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pm/UserCache;->onUsersChanged(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fVSuDhdQRYBE0B8_SexKOTeUyh4(Landroid/content/Context;)Lcom/hihonor/android/launcher/pm/UserCache;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/pm/UserCache;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/pm/UserCache;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 43
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/pm/UserCache$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pm/UserCache$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserChangeListeners:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lcom/hihonor/android/launcher/utils/SimpleBroadcastReceiver;

    new-instance v1, Lcom/hihonor/android/launcher/pm/UserCache$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/pm/UserCache$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/pm/UserCache;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserChangeReceiver:Lcom/hihonor/android/launcher/utils/SimpleBroadcastReceiver;

    iput-object p1, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mContext:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    return-void
.end method


# virtual methods
.method public final enableAndResetCache()V
    .locals 5

    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUsers:Landroid/util/LongSparseArray;

    .line 70
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserToSerialMap:Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    .line 71
    invoke-virtual {v0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    .line 74
    invoke-virtual {v2, v1}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUsers:Landroid/util/LongSparseArray;

    .line 75
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserToSerialMap:Landroid/util/ArrayMap;

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 79
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getUserProfiles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/os/UserHandle;",
            ">;"
        }
    .end annotation

    .line 124
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUsers:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_0

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserToSerialMap:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 128
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    .line 130
    invoke-virtual {p0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    .line 131
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0

    .line 128
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUsersChanged(Landroid/content/Intent;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pm/UserCache;->enableAndResetCache()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/pm/UserCache;->mUserChangeListeners:Ljava/util/ArrayList;

    .line 64
    new-instance p1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
