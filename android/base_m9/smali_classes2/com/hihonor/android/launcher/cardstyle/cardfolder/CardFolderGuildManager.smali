.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;
.super Ljava/lang/Object;
.source "CardFolderGuildManager.java"


# static fields
.field private static final CARD_FOLDER_DISPLAY_DEFAULT:I = 0x0

.field private static final CARD_FOLDER_GUILD_DISPLAYED:I = 0x1

.field private static final CARD_FOLDER_GUILD_DISPLAY_KEY:Ljava/lang/String; = "card_folder_display_key_8.0"

.field private static isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private mAlertDialog:Landroid/app/AlertDialog;

.field private final mCardFolderFullScreenGuildPics:[Ljava/lang/String;

.field private mCardFolderGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

.field private mCardFolderGuildPics:[Ljava/lang/String;

.field private final mCardFolderMessage:[I

.field private final mCardFolderPadHorizontalPics:[Ljava/lang/String;

.field private final mCardFolderPadVerticalPics:[Ljava/lang/String;

.field private final mCardFolderPhoneGuildPics:[Ljava/lang/String;

.field private final mCardFolderTitle:[I

.field private mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;


# direct methods
.method public static synthetic $r8$lambda$8bnbsY5aC9I30VRRBIPY_Nhlkvo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->lambda$showCardFolderGuildPageDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderGuildIndicator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misLastPage(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isLastPage(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->setPositiveButtonText(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f12012c

    const v1, 0x7f1202af

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderTitle:[I

    const v0, 0x7f1202ac

    const v1, 0x7f1202ae

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderMessage:[I

    const-string v0, "card_folder_guide_phone.json"

    const-string/jumbo v1, "short_cut_card_guide_phone.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPhoneGuildPics:[Ljava/lang/String;

    const-string v0, "card_folder_guide_fold.json"

    const-string/jumbo v1, "short_cut_card_guide_fold.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderFullScreenGuildPics:[Ljava/lang/String;

    const-string v0, "card_folder_guide_pad_h.json"

    const-string/jumbo v1, "short_cut_card_guide_pad_h.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPadHorizontalPics:[Ljava/lang/String;

    const-string v0, "card_folder_guide_pad_v.json"

    const-string/jumbo v1, "short_cut_card_guide_pad_v.json"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPadVerticalPics:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    return-void
.end method

.method private getPositiveButton()Landroid/widget/Button;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    .line 162
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized isCardFolderGuildHasDisplayed()Z
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    monitor-enter v0

    .line 202
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    .line 205
    monitor-exit v0

    return v4

    :cond_0
    if-eqz v2, :cond_6

    .line 207
    :try_start_1
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 210
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    .line 211
    monitor-exit v0

    return v4

    :cond_2
    :try_start_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_5

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "cardstyle"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_3

    .line 217
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    const-string v2, "card_folder_display_key_8.0"

    .line 219
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    .line 221
    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_5
    :goto_1
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v1

    .line 208
    :cond_6
    :goto_2
    monitor-exit v0

    return v4

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method private isLastPage(I)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 180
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

.method private synthetic lambda$showCardFolderGuildPageDialog$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    .line 95
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isLastPage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->clearCardFolderGuildManager()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    add-int/lit8 p1, p1, 0x1

    .line 99
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :goto_0
    return-void
.end method

.method private setPositiveButtonText(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 169
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 173
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public dismissCardGuildPageDialog()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->clearCardFolderGuildManager()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public refreshDialog(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 153
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->showCardFolderGuildPageDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized saveCardGuildDisplayFlag()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isShowCardFolderGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v2, "cardstyle"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "card_folder_display_key_8.0"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 194
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public showCardFolderGuildPageDialog(Landroid/content/Context;)V
    .locals 5

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPhoneGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderFullScreenGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    goto :goto_0

    .line 70
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_3

    .line 71
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPadHorizontalPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPadVerticalPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderPhoneGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    .line 79
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 80
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v3, 0x2061010

    invoke-direct {v1, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 81
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 82
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)V

    const v4, 0x7f1202ad

    invoke-virtual {v1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v3, 0x7f12064b

    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 91
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 92
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 93
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v1, 0x7f090130

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 104
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderTitle:[I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderMessage:[I

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildPics:[Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 106
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    const p1, 0x7f09012c

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mCardFolderGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 108
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->mPageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 109
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->saveCardGuildDisplayFlag()V

    return-void
.end method
