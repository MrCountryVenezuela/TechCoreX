.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;
.super Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.source "CardRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder5"
.end annotation


# instance fields
.field mClassicBtn:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;


# direct methods
.method public static synthetic $r8$lambda$JqbOmWAG10vTPIIwgY8Ci8kPYTw(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->lambda$setupView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 955
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V

    const p1, 0x7f090383

    .line 956
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    return-void

    .line 961
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    .line 962
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    .line 964
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 965
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->getBottomMargin()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    .line 966
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private getBottomMargin()I
    .locals 1

    .line 973
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 975
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isNavBarGone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 976
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cee

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    .line 978
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070cf7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$setupView$0(Landroid/view/View;)V
    .locals 2

    .line 992
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 993
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setShowScratchButton(Z)V

    .line 994
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const-string v0, "fragment_classic_list_key"

    const/4 v1, 0x0

    .line 995
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    .line 996
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/16 v0, 0xfb8

    .line 997
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportButtonPackageAndClass(I)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 1003
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setupView(Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5;->mClassicBtn:Landroid/widget/LinearLayout;

    .line 991
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$ViewHolder5$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
