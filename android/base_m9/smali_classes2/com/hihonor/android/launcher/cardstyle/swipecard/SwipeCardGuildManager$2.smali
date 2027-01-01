.class Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;
.super Ljava/lang/Object;
.source "SwipeCardGuildManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

.field final synthetic val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    .line 115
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
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 122
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->-$$Nest$misLastPage(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    const v1, 0x7f12013a

    .line 123
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->-$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    const v1, 0x7f1204fe

    .line 125
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->-$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 127
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->-$$Nest$fgetmCardGuildIndicator(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$2;->val$adapter:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;

    .line 128
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->playAnimation(I)V

    return-void
.end method
