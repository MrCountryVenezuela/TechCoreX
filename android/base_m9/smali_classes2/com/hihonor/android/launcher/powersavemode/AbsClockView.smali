.class public Lcom/hihonor/android/launcher/powersavemode/AbsClockView;
.super Landroid/widget/LinearLayout;
.source "AbsClockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;,
        Lcom/hihonor/android/launcher/powersavemode/AbsClockView$HnClockView;
    }
.end annotation


# static fields
.field protected static final ANDROID_CLOCK_FONT_FILE2:Ljava/lang/String; = "/system/fonts/Roboto-Thin.ttf"

.field private static final TAG:Ljava/lang/String; = "AbsClockView "


# instance fields
.field protected mCalendar:Ljava/util/Calendar;

.field protected mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field protected mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

.field protected final mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public getFactory()Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    return-object p0
.end method

.method public getFixedTimeZone()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 122
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public setFactory(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView$HnClockView;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView$HnClockView;-><init>(Lcom/hihonor/android/launcher/powersavemode/AbsClockView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    :cond_0
    return-void
.end method

.method public setFixedTimeZone(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_0

    .line 109
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
