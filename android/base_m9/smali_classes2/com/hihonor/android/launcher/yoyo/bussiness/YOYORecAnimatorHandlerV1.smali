.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV1.java"

# interfaces
.implements Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;


# instance fields
.field public mCardOutlineRaduis:F

.field public mCardPackage:Ljava/lang/String;

.field public mCardRect:Landroid/graphics/Rect;

.field public mCurPackage:Ljava/lang/String;

.field public mCurScreenId:J

.field public mCurWidgetId:I

.field public mIconSize:I

.field public mIsClickCard:Z

.field public mIsSnapToScreen:Z

.field public mServiceCardId:I

.field public mUserHandle:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$fwdyGiQ3yN90hDDAZDAxROPGQ4s(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->lambda$getYOYORecommendAnimationByOldWay$0(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getYOYORecommendAnimationByOldWay$0(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 420
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->getYOYORecommendAnimation(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 421
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object p0
.end method


# virtual methods
.method public final checkAnimationInfoIsYOYOCard(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 364
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCurrentPackageIsYOYOApp(Landroid/view/View;)Z
    .locals 2

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$1;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final checkCurrentPkgIsYOYOApp(Landroid/view/View;)Z
    .locals 7

    .line 164
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v1, " uid:"

    const-string v2, " check current view pkg:"

    const-string v3, "YOYORecAnimatorHandlerV1"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 165
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v4

    .line 169
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p1

    if-nez p1, :cond_1

    .line 171
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    .line 173
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wid:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    .line 176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result p1

    .line 175
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkCurrentPkgIsYOYOApp(Ljava/lang/String;Landroid/os/UserHandle;I)Z

    move-result p0

    return p0

    .line 178
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_3

    return v4

    .line 181
    :cond_3
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object p1

    .line 182
    instance-of v0, p1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-nez v0, :cond_4

    return v4

    .line 185
    :cond_4
    check-cast p1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getCurPressView()Landroid/view/View;

    move-result-object v0

    .line 187
    instance-of v5, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_5

    .line 188
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    iget-object v6, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    .line 191
    invoke-virtual {p1, v5, v6}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->findViewByPkg(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/Optional;

    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_6

    .line 194
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_6
    if-nez v0, :cond_7

    return v4

    .line 200
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_8

    return v4

    .line 204
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "widgetId:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result p1

    .line 207
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkCurrentPkgIsYOYOApp(Ljava/lang/String;Landroid/os/UserHandle;I)Z

    move-result p0

    return p0
.end method

.method public final checkCurrentPkgIsYOYOApp(Ljava/lang/String;Landroid/os/UserHandle;I)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    .line 213
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    if-eqz p1, :cond_0

    .line 214
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/UserHandle;->hashCode()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    if-ne p3, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public checkReturnHomeIsYOYO(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsSnapToScreen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    .line 289
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const-string v1, "YOYORecAnimatorHandlerV1"

    if-nez v0, :cond_2

    const-string p0, " not record screen id"

    .line 293
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 299
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    .line 303
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v2

    .line 304
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YOYO anim,return screen on yoyo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " curPkg "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;

    invoke-direct {v1, p0, v0, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;Lcom/hihonor/android/launcher/Workspace;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final checkYOYORecommendView(Landroid/view/View;)Z
    .locals 2

    .line 114
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 117
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IAppView;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAppView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v0

    if-nez v0, :cond_2

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkCurrentPkgIsYOYOApp(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "YOYORecAnimatorHandlerV1"

    const-string v0, "click normal launcher app, clear yoyo recommend app record"

    .line 122
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->clearYOYOAnimationAppPkg()V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$3;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public clearYOYOAnimationAppPkg()V
    .locals 2

    const-string v0, "YOYORecAnimatorHandlerV1"

    const-string v1, "clear yoyo animation pkg"

    .line 143
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    return-void
.end method

.method public comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    .line 153
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/UserHandle;->hashCode()I

    move-result p2

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardPackage:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardOutlineRadius(Landroid/view/View;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardOutlineRaduis:F

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F
    .locals 0

    .line 388
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkAnimationInfoIsYOYOCard(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardOutlineRaduis:F

    return p0
.end method

.method public getCardRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 380
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getYOYORecommendAnimationByOldWay(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 2

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    .line 417
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$$ExternalSyntheticLambda0;-><init>(Landroid/os/UserHandle;Landroid/view/View;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 421
    invoke-virtual {p1, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 422
    instance-of p2, p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p2, :cond_0

    .line 423
    check-cast p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public getYOYOReturnIconSize(Landroid/view/View;I)I
    .locals 1

    .line 351
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    .line 354
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkCurrentPkgIsYOYOApp(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    if-nez p1, :cond_2

    return p2

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIconSize:I

    if-lez p0, :cond_3

    move p2, p0

    :cond_3
    return p2
.end method

.method public handleClickApp(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->setRecommendAnimationInfo(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    return-void
.end method

.method public isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
    .locals 0

    .line 372
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkAnimationInfoIsYOYOCard(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result p0

    return p0
.end method

.method public isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 6

    .line 316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 320
    :cond_0
    sget v0, Lcom/hihonor/android/os/Build$VERSION;->MAGIC_SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mServiceCardId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_9

    iget-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardPackage:Ljava/lang/String;

    .line 330
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    if-eqz v0, :cond_8

    .line 331
    invoke-virtual {p2, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    if-nez p2, :cond_4

    goto :goto_0

    .line 337
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    .line 340
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_6

    return v1

    .line 344
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide p1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    cmp-long p0, p1, v2

    if-nez p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    .line 333
    :cond_8
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkCardAnimation exitAppPkg not cur %s vs %s, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardPackage:Ljava/lang/String;

    filled-new-array {p2, p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORecAnimatorHandlerV1"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9
    :goto_1
    return v1
.end method

.method public isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    .line 404
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsSnapToScreen:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardPackage:Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardOutlineRaduis:F

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mServiceCardId:I

    iput-object v2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardRect:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsSnapToScreen:Z

    return-void
.end method

.method public final setAnimationParams(Ljava/lang/String;Landroid/os/UserHandle;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    .line 101
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p2, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    if-ne v0, p3, :cond_0

    const-string p0, "YOYORecAnimatorHandlerV1"

    const-string p1, "current recommend app is already recorded"

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearAnimationInfo()V

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->clearYOYOAnimationAppPkg()V

    iput p3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    return-void
.end method

.method public setAnimationPramas(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "0"

    const-string v1, "1"

    if-eqz p2, :cond_7

    .line 220
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->reset()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    :try_start_0
    const-string p1, "isCardAnimation"

    .line 226
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    const-string p1, "isNeedSnapToScreen"

    .line 228
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsSnapToScreen:Z

    const-string p1, "YOYOWidgetScreenId"

    const/4 v0, -0x1

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 229
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "YOYOWidgetId"

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 231
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "YOYOUserHandler"

    const/4 v2, 0x0

    .line 233
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurScreenId:J

    :cond_1
    if-eqz v0, :cond_2

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurWidgetId:I

    :cond_2
    if-eqz v1, :cond_3

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 241
    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mUserHandle:Landroid/os/UserHandle;

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIsClickCard:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCurPackage:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardPackage:Ljava/lang/String;

    const-string p1, "YOYOWidgetCardRect"

    .line 246
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "cardOutlineRaduis"

    .line 247
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "YOYOWidgetServiceCardId"

    .line 248
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 249
    instance-of v1, p1, Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    .line 250
    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardRect:Landroid/graphics/Rect;

    :cond_4
    if-eqz v0, :cond_5

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mCardOutlineRaduis:F

    :cond_5
    if-eqz p2, :cond_7

    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mServiceCardId:I

    goto :goto_0

    :cond_6
    const-string p1, "iconSize"

    .line 259
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->mIconSize:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "YOYORecAnimatorHandlerV1"

    const-string/jumbo p1, "read screen id or widget id error"

    .line 265
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final setRecommendAnimationInfo(Landroid/view/View;)V
    .locals 4

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkYOYORecommendView(Landroid/view/View;)Z

    move-result v0

    const-string v1, "YOYORecAnimatorHandlerV1"

    if-nez v0, :cond_0

    const-string/jumbo p0, "not recommend app"

    .line 82
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 86
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "shortcutInfo is null"

    .line 88
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/pdk/view/IAppView;

    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAppView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set current app anmation info pkg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "widget id : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " user: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result p1

    .line 95
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->setAnimationParams(Ljava/lang/String;Landroid/os/UserHandle;I)V

    return-void
.end method
