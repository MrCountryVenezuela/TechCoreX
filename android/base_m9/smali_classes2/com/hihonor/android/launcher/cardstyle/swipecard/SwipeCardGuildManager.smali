.class public Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;
.super Ljava/lang/Object;
.source "SwipeCardGuildManager.java"


# static fields
.field private static final SWIPE_CARD_DISPLAY_DEFAULT:I = 0x0

.field private static final SWIPE_CARD_GUILD_DISPLAYED:I = 0x1

.field private static final SWIPE_CARD_GUILD_DISPLAY_KEY:Ljava/lang/String; = "swipe_card_guild_display_key"

.field private static hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private mAlertDialog:Landroid/app/AlertDialog;

.field private mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

.field private mCardGuildPics:[Ljava/lang/String;

.field private mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

.field private final mCardMessage:[I

.field private final mCardTitle:[I

.field private final mOutwardFolderDeviceSwipeFullScreenCardGuildPics:[Ljava/lang/String;

.field private final mSwipeFullScreenCardGuildPics:[Ljava/lang/String;

.field private final mSwipePadHorizontalGuildPics:[Ljava/lang/String;

.field private final mSwipePadVerticalGuildPics:[Ljava/lang/String;

.field private final mSwipePhoneCardGuildPics:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$viMIAjqdYsi6A9-IeJ_QWDaz-Po(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->lambda$showSwipeCardGuildPageDialog$0(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardGuildIndicator(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misLastPage(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->isLastPage(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->setPositiveButtonText(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120143

    const v1, 0x7f120141

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardTitle:[I

    const v0, 0x7f120142

    const v1, 0x7f120140

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardMessage:[I

    const-string/jumbo v0, "zantaikapian1.json"

    const-string/jumbo v1, "zantaikapian2.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePhoneCardGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "zzantai1.json"

    const-string/jumbo v1, "zzantai2.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipeFullScreenCardGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "outward_folder_device_zantai1.json"

    const-string/jumbo v1, "outward_folder_device_zantai2.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mOutwardFolderDeviceSwipeFullScreenCardGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "pad_horizontal_ServiceCard1.json"

    const-string/jumbo v1, "pad_horizontal_ServiceCard2.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePadHorizontalGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "pad_vertical_ServiceCard1.json"

    const-string/jumbo v1, "pad_vertical_ServiceCard2.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePadVerticalGuildPics:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    return-void
.end method

.method private getPositiveButton()Landroid/widget/Button;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    .line 178
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private isLastPage(I)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 185
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne p1, p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method private synthetic lambda$showSwipeCardGuildPageDialog$0(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 106
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p2

    .line 107
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->isLastPage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->dismissCardGuildPageDialog()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    add-int/lit8 p2, p2, 0x1

    .line 110
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 111
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->playAnimation(I)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized needShowSwipeCardGuild()Z
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    monitor-enter v0

    .line 210
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    .line 213
    monitor-exit v0

    return v4

    .line 215
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 216
    monitor-exit v0

    return v4

    :cond_1
    if-eqz v2, :cond_6

    .line 218
    :try_start_2
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLandscapeBackHomeAnimDoing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_5

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "cardstyle"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_3

    .line 225
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "swipe_card_guild_display_key"

    .line 227
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_4

    move v4, v3

    .line 229
    :cond_4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_5
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v1, v3

    monitor-exit v0

    return v1

    .line 219
    :cond_6
    :goto_1
    monitor-exit v0

    return v4

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method private setPositiveButtonText(I)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissCardGuildPageDialog()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->clearSwipeCardGuildManager()V

    .line 149
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->setShowingState(Z)V

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->saveCardGuildDisplayFlag()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public refreshDialog(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 163
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 164
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public saveCardGuildDisplayFlag()V
    .locals 3

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->hasShownSwipeCardGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 192
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v1, "cardstyle"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 199
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v1, "swipe_card_guild_display_key"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public declared-synchronized showSwipeCardGuildPageDialog(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    .line 67
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardStack()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 68
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 71
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 73
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_3

    .line 74
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mOutwardFolderDeviceSwipeFullScreenCardGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipeFullScreenCardGuildPics:[Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    goto :goto_1

    .line 77
    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_5

    .line 78
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePadHorizontalGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePadVerticalGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mSwipePhoneCardGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    .line 87
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0051

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 88
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v3, 0x2061010

    invoke-direct {v1, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 89
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v3, 0x7f1204fe

    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 91
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 92
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 98
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v1, 0x1

    .line 99
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->setShowingState(Z)V

    const v1, 0x7f090139

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 101
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardTitle:[I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardMessage:[I

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildPics:[Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 103
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 104
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 105
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 115
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    const p1, 0x7f090135

    .line 135
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 136
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->saveCardGuildDisplayFlag()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
