.class public Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;
.super Ljava/lang/Object;
.source "PopupPopulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateNotificationChild"
.end annotation


# instance fields
.field public mNotificationInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mNotificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

.field public mOriginalInfo:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/notification/NotificationItemView;Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/notification/NotificationItemView;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")V"
        }
    .end annotation

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mNotificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mNotificationInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mOriginalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mNotificationView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mNotificationInfos:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateNotificationChild;->mOriginalInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 422
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->applyNotificationInfos(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method
