.class public Lcom/hihonor/android/launcher/notification/NotificationMainView;
.super Landroid/widget/FrameLayout;
.source "NotificationMainView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;


# static fields
.field private static final DOUBLE_ROW:I = 0x2

.field public static final TAG:Ljava/lang/String; = "NotificationMainView"


# instance fields
.field private mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

.field private mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private reportDismissNotification(Landroid/content/Context;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getPackage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x43f

    const-string/jumbo v1, "{\"packageName\":\"%s\"}"

    .line 180
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public applyNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->applyNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public applyNotificationInfo(Lcom/hihonor/android/launcher/notification/NotificationInfo;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 112
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 115
    instance-of v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 116
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 117
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string p2, "NotificationMainView"

    const-string/jumbo v1, "title or text is empty and originalInfo is null"

    .line 119
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 120
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 121
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setLines(I)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 125
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 131
    new-instance p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    sget-object p1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array p2, v2, [F

    fill-array-data p2, :array_0

    .line 133
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 135
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 138
    new-instance p1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p1, 0x0

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const p2, 0x7f090683

    .line 140
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public canChildBeDismissed(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    if-eqz p0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getDismissable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getFalsingThresholdFactor()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getNotificationInfo()Lcom/hihonor/android/launcher/notification/NotificationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    return-object p0
.end method

.method public getTextAndBackGroundView()Landroid/view/View;
    .locals 1

    const v0, 0x7f090683

    .line 211
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isAntiFalsingNeeded()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onBeginDrag(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onChildDismissed(Landroid/view/View;)V
    .locals 1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getNotificationKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->cancelNotification(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationMainView;->reportDismissNotification(Landroid/content/Context;)V

    return-void
.end method

.method public onChildSnappedBack(Landroid/view/View;F)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragCancelled(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 79
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0906cb

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09067a

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationMainView;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 84
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public updateSwipeProgress(Landroid/view/View;ZF)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
