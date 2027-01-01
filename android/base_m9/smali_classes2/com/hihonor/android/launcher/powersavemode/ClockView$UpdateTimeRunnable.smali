.class Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;
.super Ljava/lang/Object;
.source "ClockView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/ClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateTimeRunnable"
.end annotation


# instance fields
.field private mClock:Lcom/hihonor/android/launcher/powersavemode/ClockView;

.field private mIsTimezoneChanged:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/ClockView;Z)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mIsTimezoneChanged:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mIsTimezoneChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->getFixedTimeZone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 106
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->updateTime()V

    return-void
.end method
