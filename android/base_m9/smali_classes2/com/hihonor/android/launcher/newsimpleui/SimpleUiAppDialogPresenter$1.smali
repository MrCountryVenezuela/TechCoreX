.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;
.super Ljava/lang/Object;
.source "SimpleUiAppDialogPresenter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->performSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSearchResult()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSearchResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 62
    invoke-static {p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmInfoList(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->query(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 64
    invoke-static {p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmFilteredApps(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 65
    invoke-static {p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmFilteredApps(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 58
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmFilteredApps(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 59
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmFilteredApps(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    invoke-static {p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmInfoList(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    .line 67
    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;->refreshView()V

    return-void
.end method
