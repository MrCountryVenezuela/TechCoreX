.class Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$3;
.super Ljava/lang/Object;
.source "CardListFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->sortAppCardItems(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)I
    .locals 1

    .line 641
    iget-object p0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    const-string v0, "com.hihonor.assistant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 644
    :cond_0
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 647
    :cond_1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p0

    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    .line 648
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppName()Ljava/lang/String;

    move-result-object p2

    .line 647
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 638
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$3;->compare(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)I

    move-result p0

    return p0
.end method
