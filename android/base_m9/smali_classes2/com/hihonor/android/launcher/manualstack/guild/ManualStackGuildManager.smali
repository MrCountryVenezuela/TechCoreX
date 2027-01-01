.class public Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;
.super Ljava/lang/Object;
.source "ManualStackGuildManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$Holder;
    }
.end annotation


# instance fields
.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

.field public mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

.field public mCardStackGuildPics:[Ljava/lang/String;

.field public final mCardStackMessage:[I

.field public final mCardStackTitle:[I

.field public final mFullScreenCardStackGuildPics:[Ljava/lang/String;

.field public final mPadHorizontalScreenCardStackGuildPics:[Ljava/lang/String;

.field public final mPadVerticalScreenCardStackGuildPics:[Ljava/lang/String;

.field public final mPhoneCardStackGuildPics:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5NYjrmkfxKS2BH6j54WRweHSTLY(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->lambda$setGuildPageListener$0(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AGcpJ81tqXuVWgL2qL7SHv6Jr5w(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->lambda$setGuildPageListener4SingleButton$1(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardGuildIndicator(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mclearCache(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->clearCache()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitBottomButton(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->initBottomButton(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120138

    const v1, 0x7f120133

    const v2, 0x7f120139

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackTitle:[I

    const v0, 0x7f120135

    const v1, 0x7f120132

    const v2, 0x7f120134

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackMessage:[I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "phone_5.json"

    const-string/jumbo v1, "phone_6.json"

    const-string/jumbo v2, "phone_4.json"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPhoneCardStackGuildPics:[Ljava/lang/String;

    const-string v0, "fold_2.json"

    const-string v1, "fold_3.json"

    const-string v2, "fold_1.json"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mFullScreenCardStackGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "padVertical_2.json"

    const-string/jumbo v1, "padVertical_3.json"

    const-string/jumbo v2, "padVertical_1.json"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPadVerticalScreenCardStackGuildPics:[Ljava/lang/String;

    const-string/jumbo v0, "padHorizontal_2.json"

    const-string/jumbo v1, "padHorizontal_3.json"

    const-string/jumbo v2, "padHorizontal_1.json"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPadHorizontalScreenCardStackGuildPics:[Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;
    .locals 1

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public dismissCardGuildPageDialog()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->clearCache()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNegativeButton()Landroid/widget/Button;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x2

    .line 379
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public final getPositiveButton()Landroid/widget/Button;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    .line 372
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public final initBottomButton(I)V
    .locals 1

    .line 224
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->isLastPage(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const p1, 0x7f12013b

    .line 228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->setPositiveButtonText(I)V

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const p1, 0x7f1204fe

    .line 233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->setPositiveButtonText(I)V

    :goto_0
    return-void
.end method

.method public isCardGuildDialogShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLastPage(I)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 386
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

.method public isManualStackGroupGuildHasDisplayed(Landroid/content/Context;)Z
    .locals 1

    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "manual_stack_guild_display_key_7.2"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public final jumpLearnMore(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ManualStackGuildManager"

    const-string p1, "context is null"

    .line 278
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "com.hihonor.tips"

    .line 281
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 282
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->jumpToManualApp(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string v0, "com.hihonor.suggestion"

    .line 285
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 286
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->jumpToManualAppByFeatureAdvisor(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final jumpToManualApp(Landroid/content/Context;)V
    .locals 2

    .line 297
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.hihonor.android.tips.ACTION_FEATURE_ID"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hihonor.tips"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 298
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "caller"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "featureId"

    const-string v1, "SF-10044757_f104_a10"

    .line 299
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "Type"

    const-string v1, "1"

    .line 300
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    .line 301
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 303
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ManualStackGuildManager"

    const-string/jumbo p1, "start activity exception"

    .line 305
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final jumpToManualAppByFeatureAdvisor(Landroid/content/Context;)V
    .locals 2

    .line 315
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.hihonor.tips.JUMP_TO_TIPS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hihonor.suggestion"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 316
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "caller"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "featureID"

    const-string v1, "SF-10044757_f104_a10"

    .line 317
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "recommendType"

    const-string v1, "1"

    .line 318
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "bizCategory"

    const-string v1, "LmtFrameworkDock"

    .line 319
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    .line 320
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 322
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ManualStackGuildManager"

    const-string/jumbo p1, "start activity exception"

    .line 324
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$setGuildPageListener$0(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 194
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p3

    .line 195
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->isLastPage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 196
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->clearCache()V

    .line 198
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->jumpLearnMore(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    add-int/lit8 p3, p3, 0x1

    .line 200
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 201
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->playAnimation(I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$setGuildPageListener4SingleButton$1(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 242
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p2

    .line 243
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->isLastPage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 244
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->clearCache()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    add-int/lit8 p2, p2, 0x1

    .line 247
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 248
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->playAnimation(I)V

    :goto_0
    return-void
.end method

.method public final saveManualStackGroupGuildDisplayFlag(Landroid/content/Context;)V
    .locals 1

    .line 390
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "manual_stack_guild_display_key_7.2"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final setGuildPageListener(Landroid/content/Context;)V
    .locals 4

    .line 189
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackTitle:[I

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackMessage:[I

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 191
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 205
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$2;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$2;-><init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final setGuildPageListener4SingleButton(Landroid/content/Context;)V
    .locals 4

    .line 238
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackTitle:[I

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackMessage:[I

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 252
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 253
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;-><init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final setPositiveButtonText(I)V
    .locals 1

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public showManualStackGroupGuildPageDialog(Landroid/content/Context;)Z
    .locals 5

    .line 102
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 105
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->isManualStackGroupGuildHasDisplayed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 110
    :cond_1
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_3

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPhoneCardStackGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mFullScreenCardStackGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    goto :goto_0

    .line 116
    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_5

    .line 117
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPadHorizontalScreenCardStackGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPadVerticalScreenCardStackGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mPhoneCardStackGuildPics:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardStackGuildPics:[Ljava/lang/String;

    .line 126
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0051

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 127
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v3, 0x2061010

    invoke-direct {v1, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 128
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 129
    new-instance v3, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$1;-><init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)V

    const v4, 0x7f12013a

    invoke-virtual {v1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v3, 0x7f1204fe

    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 138
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 139
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 140
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v1, 0x7f090139

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->getNegativeButton()Landroid/widget/Button;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-string v1, "com.hihonor.suggestion"

    .line 146
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "com.hihonor.tips"

    .line 147
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->setGuildPageListener4SingleButton(Landroid/content/Context;)V

    goto :goto_2

    .line 149
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->setGuildPageListener(Landroid/content/Context;)V

    :goto_2
    const v1, 0x7f090135

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildIndicator:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->mCardGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 154
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    .line 156
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->saveManualStackGroupGuildDisplayFlag(Landroid/content/Context;)V

    .line 159
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    .line 160
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "hiboard"

    goto :goto_3

    :cond_9
    const-string p0, "launcher"

    .line 162
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowGuideDialog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
