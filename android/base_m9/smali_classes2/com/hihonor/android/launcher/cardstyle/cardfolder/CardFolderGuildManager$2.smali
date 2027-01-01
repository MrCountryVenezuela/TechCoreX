.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;
.super Ljava/lang/Object;
.source "CardFolderGuildManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->showCardFolderGuildPageDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 109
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 117
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->-$$Nest$misLastPage(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    const v1, 0x7f12013a

    .line 118
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->-$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    const v1, 0x7f12064b

    .line 120
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->-$$Nest$msetPositiveButtonText(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 122
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->-$$Nest$fgetmCardFolderGuildIndicator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    return-void
.end method
