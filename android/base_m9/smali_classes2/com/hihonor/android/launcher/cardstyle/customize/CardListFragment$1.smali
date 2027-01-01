.class Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;
.super Ljava/lang/Object;
.source "CardListFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->initSearchViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 321
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->-$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 314
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->-$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 315
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    const/4 p0, 0x0

    return p0
.end method
