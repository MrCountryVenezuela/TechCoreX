.class Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback;
.super Ljava/lang/Object;
.source "NotificationListener.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/notification/NotificationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UiCallback"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const-class p0, Lcom/hihonor/android/launcher/notification/NotificationListener;

    .line 136
    monitor-enter p0

    .line 137
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 156
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;->onNotificationFullRefresh(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 147
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 148
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/core/util/Pair;

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    iget-object v2, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    invoke-interface {v0, v2, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;->onNotificationRemoved(Lcom/hihonor/android/launcher/utils/PackageUserKey;Lcom/hihonor/android/launcher/notification/NotificationKeyData;)V

    goto :goto_0

    .line 139
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 140
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    move-result-object v0

    iget-object v2, p1, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iget-object v3, p1, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->notificationKey:Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->mIsShouldBeFilteredOut:Z

    invoke-interface {v0, v2, v3, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;->onNotificationPosted(Lcom/hihonor/android/launcher/utils/PackageUserKey;Lcom/hihonor/android/launcher/notification/NotificationKeyData;Z)V

    .line 162
    :cond_3
    :goto_0
    monitor-exit p0

    return v1

    .line 163
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
