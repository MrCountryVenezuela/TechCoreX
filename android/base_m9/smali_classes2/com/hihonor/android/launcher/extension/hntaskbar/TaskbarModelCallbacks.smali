.class public interface abstract Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;
.super Ljava/lang/Object;
.source "TaskbarModelCallbacks.java"


# static fields
.field public static final REFRESH_UNREADMARK:I = 0x2

.field public static final SHOW_DESKTOP_GUIDE_BUBBLE:I = 0x4

.field public static final UPDATE_HOTSEAT_LAYOUT:I = 0x0

.field public static final UPDATE_RECENT_LAYOUT:I = 0x1

.field public static final UPDATE_TASKBAR_LAYOUT:I = 0x3


# virtual methods
.method public abstract notifyModelHelperToUpdate(I)V
.end method

.method public abstract notifyModelHelperToUpdate(ILjava/lang/Object;)V
.end method

.method public abstract notifyModelHelperToUpdateDelay(ILjava/lang/Object;J)V
.end method
