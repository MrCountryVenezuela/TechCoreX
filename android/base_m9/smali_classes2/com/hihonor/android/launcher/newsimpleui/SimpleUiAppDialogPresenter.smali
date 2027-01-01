.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;
.super Ljava/lang/Object;
.source "SimpleUiAppDialogPresenter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$Presenter;


# instance fields
.field public final mFilteredApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFilteredApps(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mFilteredApps:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInfoList(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mFilteredApps:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mInfoList:Ljava/util/List;

    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->initView(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDataListSize()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mFilteredApps:Ljava/util/List;

    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final initView(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    .line 40
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;->initView(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mFilteredApps:Ljava/util/List;

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mFilteredApps:Ljava/util/List;

    .line 42
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;->bindDataList(Ljava/util/List;)V

    return-void
.end method

.method public performSearch(Ljava/lang/String;)V
    .locals 2

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->setHanziToPinyin()V

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter$1;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;)V

    .line 75
    new-instance v1, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mInfoList:Ljava/util/List;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;-><init>(Ljava/util/List;)V

    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;->doSearch(Ljava/lang/String;Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;)V

    return-void
.end method

.method public resetSelection()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->mView:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;

    .line 83
    invoke-interface {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogView$View;->refreshView()V

    return-void
.end method
