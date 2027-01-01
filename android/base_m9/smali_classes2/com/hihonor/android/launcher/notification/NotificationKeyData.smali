.class public Lcom/hihonor/android/launcher/notification/NotificationKeyData;
.super Ljava/lang/Object;
.source "NotificationKeyData.java"


# instance fields
.field private mCount:I

.field private mId:I

.field private mIsSummaryGroup:Z

.field private final mNotificationKey:Ljava/lang/String;

.field private final mShortcutId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/app/Notification;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mShortcutId:Ljava/lang/String;

    const/4 p1, 0x1

    if-ge p3, p1, :cond_0

    move p3, p1

    :cond_0
    iput p3, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mCount:I

    iput p4, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mId:I

    if-eqz p5, :cond_1

    .line 41
    iget p2, p5, Landroid/app/Notification;->flags:I

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mIsSummaryGroup:Z

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NotificationKeyData NotificationKeyData: mIsSummaryGroup = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mIsSummaryGroup:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public static extractKeysOnly(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 64
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 66
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    .line 68
    iget-object v1, v1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/notification/NotificationKeyData;
    .locals 8
    .param p0    # Landroid/service/notification/StatusBarNotification;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 53
    new-instance v7, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Landroid/app/Notification;->number:I

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/app/Notification;)V

    return-object v7
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 83
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    if-nez v1, :cond_1

    return v0

    .line 87
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    iget-object p1, p1, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mCount:I

    return p0
.end method

.method public getId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mId:I

    return p0
.end method

.method public getNotificationKey()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    return-object p0
.end method

.method public getShortcutId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mShortcutId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mNotificationKey:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isGroupSummary()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mIsSummaryGroup:Z

    return p0
.end method

.method public setCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->mCount:I

    return-void
.end method
