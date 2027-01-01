.class public Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;
.super Ljava/lang/Object;
.source "ManualStackGuildManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->setGuildPageListener4SingleButton(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

.field public final synthetic val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;->this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;->val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;->this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    .line 260
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->-$$Nest$minitBottomButton(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;->this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    .line 261
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->-$$Nest$fgetmCardGuildIndicator(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$3;->val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    .line 262
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->playAnimation(I)V

    return-void
.end method
