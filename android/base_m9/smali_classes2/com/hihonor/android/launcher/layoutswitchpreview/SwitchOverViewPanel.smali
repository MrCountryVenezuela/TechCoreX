.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;
.super Landroid/widget/LinearLayout;
.source "SwitchOverViewPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;


# instance fields
.field public isOriTwoPannel:Z

.field public isTwoPannel:Z

.field public mApplyButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

.field public mCancelButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

.field public mCellIndex:I

.field public mDeskTopLayoutKey:Ljava/lang/String;

.field public mEntries:[Ljava/lang/String;

.field public mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mOrigCellIndex:I

.field public mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

.field public mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 117
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    iput p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigCellIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isOriTwoPannel:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->sInstance:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    .line 127
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->sInstance:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    if-nez v1, :cond_0

    .line 129
    new-instance v1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sput-object v1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->sInstance:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 131
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->sInstance:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    return-object v0
.end method

.method private setBtnContentDescription(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 249
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1202d1

    .line 253
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f12011d

    .line 254
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12032a

    .line 255
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12032e

    .line 256
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 257
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v5, 0x7f12032b

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 258
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/16 v6, 0x8

    if-eqz v5, :cond_2

    const v2, 0x7f120330

    .line 260
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12032f

    .line 261
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isLargePadCells()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f120331

    .line 263
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 264
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 267
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 269
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 271
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 272
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 274
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 277
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 279
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 282
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 284
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 288
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 290
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 291
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCellIndex(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    const-string v1, "SwitchOverViewPanel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "mEntries is null"

    .line 302
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    .line 305
    array-length v4, v3

    if-ge v0, v4, :cond_2

    .line 306
    aget-object v3, v3, v0

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "param is error"

    .line 310
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public getOrigLayoutCellIndex()I
    .locals 3

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-string v1, "cardstyle"

    const/4 v2, 0x0

    .line 501
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    .line 503
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigCellIndex:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_1
    const-string v1, "Orig_layout_cell_index"

    .line 505
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 506
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 508
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getOrigLayoutIsTwoPannel()Z
    .locals 3

    .line 517
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "cardstyle"

    .line 522
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    .line 524
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_1
    const-string v2, "Orig_layout_is_two_pannel"

    .line 526
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 527
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 529
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final inflateViews()V
    .locals 2

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "SwitchOverViewPanel"

    const-string v0, "inflateViews fail for launcher null"

    .line 145
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 149
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->initButtons(Lcom/hihonor/android/launcher/Launcher;)V

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->initListEntries()V

    return-void
.end method

.method public final initButtons(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    const v0, 0x7f090531

    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HnRadioGroup;

    .line 230
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090115

    .line 231
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCancelButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 232
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900ba

    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mApplyButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090707

    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090246

    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f0905b0

    .line 241
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f0906c5

    .line 242
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 243
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12032b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 243
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->setBtnContentDescription(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public final initListEntries()V
    .locals 4

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    iget-object v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 211
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v0

    .line 213
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 218
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    .line 219
    array-length v1, v1

    const-string v2, "SwitchOverViewPanel"

    if-lt v0, v1, :cond_2

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " initListEntries cellsIndex:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mEntries.length :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 224
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " initListEntries cellsIndex = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mEntries["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mEntries:[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 215
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherDataException;

    const-string v0, "The phone cells option is null."

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/exception/LauncherDataException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isLargePadCells()Z
    .locals 1

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 297
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "7x5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    const p1, 0x7f090246

    const-string v0, "6x5"

    const-string v1, "4x6"

    const-string v2, "SwitchOverViewPanel"

    const/4 v3, 0x0

    if-eq p2, p1, :cond_6

    const p1, 0x7f0905b0

    const-string v4, "6x4"

    if-eq p2, p1, :cond_3

    const p1, 0x7f0906c5

    const/4 v0, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "onCheckedChanged third_layout_button"

    .line 407
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isLargePadCells()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 411
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 412
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 415
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "phone or small pad"

    .line 418
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "onCheckedChanged second_layout_button"

    .line 392
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_5

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isLargePadCells()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 397
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 399
    :cond_4
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_5
    const-string p1, "5x6"

    .line 403
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_6
    const-string/jumbo p1, "onCheckedChanged first_layout_button"

    .line 377
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_8

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isLargePadCells()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "7x5"

    .line 382
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 384
    :cond_7
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 388
    :cond_8
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getCellIndex(Ljava/lang/String;)I

    move-result v0

    .line 424
    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->preSwitchLayout(IZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SwitchOverViewPanel"

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0900ba

    if-eq p1, v2, :cond_2

    const p0, 0x7f090115

    if-eq p1, p0, :cond_1

    const-string/jumbo p0, "onClick unknow button"

    .line 473
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "onClick cancel_button"

    .line 461
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->onBackPressed()V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "onClick apply_button"

    .line 465
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    .line 466
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->preservationOrigLayoutCellIndex(IZ)V

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setRestoreLayoutStatues(Z)V

    const/4 p1, 0x1

    .line 468
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->workSpaceAnimUpdateLayoutOrTable(Z)V

    .line 470
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->reportLayoutCellData()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "inflateViews fail for launcher or view null"

    .line 455
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 138
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->inflateViews()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 368
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 155
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const-string v0, "SwitchOverViewPanel"

    const-string v1, " SwitchOverViewPannel onWindowVisibilityChanged"

    .line 156
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mDeskTopLayoutKey:Ljava/lang/String;

    .line 158
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    goto :goto_0

    .line 160
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsHomeLayoutSwitchMode(Z)V

    :goto_0
    return-void
.end method

.method public final preSwitchLayout(IZ)V
    .locals 7

    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newCellIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " oldCellIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isTwoPannelNew "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isTwoPannelOld "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SwitchOverViewPanel"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    if-ne p1, v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    if-ne p2, v1, :cond_0

    const-string/jumbo v0, "not need animation"

    .line 431
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 433
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Launcher is null"

    .line 435
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 438
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    iget v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    if-ne p1, v2, :cond_2

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v2

    .line 441
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->showSwitchLayoutScreen(Lcom/hihonor/android/launcher/Workspace;IZZZ)V

    goto :goto_0

    .line 443
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v2

    .line 444
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v1, v2

    move-object v2, v3

    move v3, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->showSwitchLayoutScreen(Lcom/hihonor/android/launcher/Workspace;IZZZ)V

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCellIndex:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    :goto_1
    return-void
.end method

.method public final preservationOrigLayoutCellIndex(IZ)V
    .locals 3

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "cardstyle"

    const/4 v2, 0x0

    .line 538
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 540
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIndexForSp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 541
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "Orig_layout_cell_index"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 542
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mOrigLayoutIsTwoPannelForSp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "Orig_layout_is_two_pannel"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 545
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public final reportLayoutCellData()V
    .locals 3

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 481
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 482
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isTwoPannel:Z

    .line 487
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x3f5

    const-string/jumbo v1, "{\"CC\":\"%s*%s\", \"isTwoColumn\":%b}"

    .line 482
    invoke-static {v2, v0, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setSpaceWidth(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "SwitchOverViewPanel"

    const-string p1, "context is null, do not set space width."

    .line 321
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mApplyButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCancelButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mCancelButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mApplyButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    :cond_1
    sub-int/2addr v0, v1

    const/high16 v1, 0x41c00000    # 24.0f

    .line 332
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->isLargePadCells()Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    .line 339
    div-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RadioGroup$LayoutParams;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup$LayoutParams;

    .line 342
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mThirdRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 343
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 348
    div-int/lit8 v0, v0, 0x3

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RadioGroup$LayoutParams;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup$LayoutParams;

    const/high16 v2, 0x41400000    # 12.0f

    .line 352
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    sub-int p1, v0, p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mFirstRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 353
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/RadioGroup$LayoutParams;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup$LayoutParams;

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->mSecondRadioButton:Lcom/hihonor/uikit/phone/hwradiobutton/widget/HwRadioButton;

    .line 358
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method
