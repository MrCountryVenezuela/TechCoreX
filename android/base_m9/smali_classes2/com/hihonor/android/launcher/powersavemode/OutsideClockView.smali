.class public Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;
.super Lcom/hihonor/android/launcher/powersavemode/ClockView;
.source "OutsideClockView.java"


# static fields
.field private static final FONT_FEATURE_TNUM:Ljava/lang/String; = "tnum"

.field private static final HOUR_NUM:I = 0xc

.field private static final TAG:Ljava/lang/String; = "ClockViewOutside "


# instance fields
.field private mClockHourView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mClockMinView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/ClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->setFactory(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->onFinishInflate()V

    const v0, 0x7f090501

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockHourView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090502

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockMinView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 40
    new-instance v0, Landroid/graphics/Typeface$Builder;

    const-string v1, "/system/fonts/HONORSansVFNormal.ttf"

    invoke-direct {v0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "\'wght\' 600"

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockHourView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockMinView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockHourView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v1, "tnum"

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockMinView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const v0, 0x7f0904fd

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "/system/fonts/slim.ttf"

    .line 51
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public updateTime()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    const/16 v1, 0xb

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0xc

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    .line 66
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTimeChange time "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ClockViewOutside "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1205a2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockHourView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    .line 71
    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/OutsideClockView;->mClockMinView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x1

    .line 72
    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    .line 75
    invoke-interface {p0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;->refreshDate()V

    return-void
.end method
