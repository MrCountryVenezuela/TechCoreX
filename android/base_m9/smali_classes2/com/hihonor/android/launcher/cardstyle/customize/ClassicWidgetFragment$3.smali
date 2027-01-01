.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;
.super Ljava/lang/Object;
.source "ClassicWidgetFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initSearchViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 421
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fputmSearchText(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V

    .line 422
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 423
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 425
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 426
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 427
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchResultRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 428
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmClassicWidgetRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 429
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmNoResultView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 414
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$mstartSearch(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 415
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    const/4 p0, 0x0

    return p0
.end method
