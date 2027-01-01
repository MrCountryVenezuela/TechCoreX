.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;
.super Ljava/lang/Object;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviToSearchCache"
.end annotation


# instance fields
.field public mIsNaviVisible:Z

.field public mIsSearchVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;-><init>()V

    return-void
.end method


# virtual methods
.method public addViewToAnimList(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 964
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 966
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 968
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 970
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public restore(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 927
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    const-string v1, "DesktopAnimationHelper"

    if-eqz v0, :cond_3

    const-string p0, "NaviToSearchStatus restore invisible in MagicCube mode."

    .line 928
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    const/4 v0, 0x4

    if-eqz p0, :cond_1

    .line 930
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 931
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    .line 933
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 934
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 935
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 939
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NaviToSearchStatus restore navi:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", search:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    if-eqz v0, :cond_6

    .line 941
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 945
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->naviToggleToSearch()V

    goto :goto_1

    .line 943
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    :cond_6
    :goto_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    if-eqz p0, :cond_7

    .line 949
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    .line 950
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_7
    return-void
.end method

.method public save(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    .line 903
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 904
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 905
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 907
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 908
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    .line 911
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 912
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    .line 915
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NaviToSearchStatus save navi:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsNaviVisible:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", search:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->mIsSearchVisible:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopAnimationHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
