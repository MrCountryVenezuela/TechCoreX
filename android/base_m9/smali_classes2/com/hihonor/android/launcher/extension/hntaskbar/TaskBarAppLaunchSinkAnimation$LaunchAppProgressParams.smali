.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;
.super Ljava/lang/Object;
.source "TaskBarAppLaunchSinkAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchAppProgressParams"
.end annotation


# instance fields
.field public final mIconBaseHeight:F

.field public final mIconBaseWidth:F

.field public final mIsPortrait:Z

.field public final mProgress:F

.field public final mWindowBaseHeight:F

.field public final mWindowBaseWidth:F


# direct methods
.method public constructor <init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mIsPortrait:Z

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_1
    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mWindowBaseWidth:F

    if-eqz v0, :cond_2

    .line 321
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    :goto_2
    iput p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mWindowBaseHeight:F

    if-eqz v0, :cond_3

    .line 322
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    :goto_3
    iput p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mIconBaseWidth:F

    if-eqz v0, :cond_4

    .line 323
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    :goto_4
    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mIconBaseHeight:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mProgress:F

    return-void
.end method
