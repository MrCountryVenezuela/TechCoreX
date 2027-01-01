.class Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;
.super Ljava/lang/Object;
.source "NotificationListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/notification/NotificationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationPostedMsg"
.end annotation


# instance fields
.field mIsShouldBeFilteredOut:Z

.field notificationKey:Lcom/hihonor/android/launcher/notification/NotificationKeyData;

.field packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/notification/NotificationListener;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 362
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 363
    invoke-static {p2}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->notificationKey:Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    .line 364
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/notification/NotificationListener;->-$$Nest$mshouldBeFilteredOut(Lcom/hihonor/android/launcher/notification/NotificationListener;Landroid/service/notification/StatusBarNotification;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;->mIsShouldBeFilteredOut:Z

    return-void
.end method
