.class public Lcom/hihonor/android/launcher/notification/NotificationInfo;
.super Ljava/lang/Object;
.source "NotificationInfo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationInfo"


# instance fields
.field private mBadgeIcon:I

.field private mIconColor:I

.field private mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private final mIntent:Landroid/app/PendingIntent;

.field private final mIsAutoCancel:Z

.field private final mIsDismissable:Z

.field private mIsIconLarge:Z

.field private final mNotificationKey:Ljava/lang/String;

.field private final mPkg:Ljava/lang/String;

.field private final mText:Ljava/lang/CharSequence;

.field private final mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mPkg:Ljava/lang/String;

    .line 72
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mNotificationKey:Ljava/lang/String;

    .line 73
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 74
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "android.title"

    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mTitle:Ljava/lang/CharSequence;

    const-string v2, "android.text"

    .line 77
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mText:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mTitle:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mText:Ljava/lang/CharSequence;

    const-string v1, "NotificationInfo"

    const-string v2, " NotificationInfo get bundle is null!"

    .line 81
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :goto_0
    invoke-virtual {v0}, Landroid/app/Notification;->getBadgeIconType()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mBadgeIcon:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 89
    invoke-virtual {v0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    .line 90
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->color:I

    iput v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconColor:I

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsIconLarge:Z

    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsIconLarge:Z

    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    .line 99
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v4

    .line 101
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    .line 100
    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    iput v3, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mBadgeIcon:I

    .line 104
    :cond_3
    iget-object p1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIntent:Landroid/app/PendingIntent;

    .line 105
    iget p1, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p1, 0x10

    if-eqz p2, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsAutoCancel:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsDismissable:Z

    return-void
.end method

.method private reportClickNotification(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mPkg:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x43e

    const-string/jumbo v2, "{\"packageName\":\"%s\"}"

    .line 201
    invoke-static {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mPkg:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mTitle:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 205
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDismissable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsDismissable:Z

    return p0
.end method

.method public getIconForBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsIconLarge:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconColor:I

    .line 220
    invoke-static {p1, v0, p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->resolveContrastColor(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconColor:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 221
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    .line 224
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconColor:I

    .line 225
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getNotificationKey()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mNotificationKey:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mPkg:Ljava/lang/String;

    return-object p0
.end method

.method public getPendingIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public isIconLarge()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsIconLarge:Z

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 169
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 173
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDraggingEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 180
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 185
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v1, v2}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 187
    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClick PendingIntent.CanceledException e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotificationInfo"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsAutoCancel:Z

    if-eqz v1, :cond_4

    .line 192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mNotificationKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->cancelNotification(Ljava/lang/String;)V

    .line 194
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->reportClickNotification(Landroid/content/Context;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public shouldShowIconInBadge()Z
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mIsIconLarge:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mBadgeIcon:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    :cond_0
    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/notification/NotificationInfo;->mBadgeIcon:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method
