.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV2.java"

# interfaces
.implements Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;


# instance fields
.field public mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

.field public mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0n8q_fboxPbeJ7o1GZ_uMQhXunI(ILjava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$openLauncherCardWidgetId$5(ILjava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1qozkfwRMGR1szDZ6skA80W98Mw(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$findAnimFromYoYoOpenedElements$3(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3KvIHQL2TOyj-IN1HkzC_WRByUg(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$findAnimFromCurScreenYoYo$4(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$77VSVD28D57y0QOG8VSm6DZ5BQA(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$clickNonYOYOAppNotifyYOYO$0(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J6RuxYE60pn-pZxx8FpTYI6LJXg(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$isNeedInitInputObserver$2(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MxXKNVc6qcB3p0yQ4kUG1otW9NM(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$openLauncherCardView$6(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yLgQglenJA_QmNk1PRAapcn7Oys(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->lambda$findAppByPackageInfo$1(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clickNonYOYOAppNotifyYOYO(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$clickNonYOYOAppNotifyYOYO$0(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p2}, Landroid/os/UserHandle;->hashCode()I

    move-result p2

    .line 84
    :goto_0
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->invalidateOpenedElement(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic lambda$openLauncherCardView$6(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/view/View;
    .locals 0

    .line 322
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$openLauncherCardWidgetId$5(ILjava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 304
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final adjustAnimationInfo(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "parentView"

    .line 271
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_1

    return-void

    .line 275
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getChildViewLocation(Landroid/view/View;)[I

    move-result-object p0

    .line 277
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getX()I

    move-result v0

    const/4 v1, 0x0

    aget v1, p0, v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 278
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getY()I

    move-result v0

    const/4 v1, 0x1

    aget p0, p0, v1

    add-int/2addr v0, p0

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 279
    instance-of p0, p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p0, :cond_3

    const-string/jumbo p0, "screenId"

    const-wide/16 v2, -0x1

    .line 280
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    .line 286
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 287
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {v4, v5, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 288
    check-cast p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setSecondScreen(Z)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public checkCurrentPackageIsYOYOApp(Landroid/view/View;)Z
    .locals 0

    .line 55
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public checkReturnHomeIsYOYO(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public clearCurrentAnimationInfo()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    return-void
.end method

.method public comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 2

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    .line 250
    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_1

    .line 251
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 255
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    .line 256
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->adjustAnimationInfo(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;Ljava/util/Map;)V

    .line 257
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method public findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 1

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 204
    invoke-virtual {p3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    .line 207
    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_1

    .line 208
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p3, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    check-cast p3, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 212
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    .line 213
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->adjustAnimationInfo(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;Ljava/util/Map;)V

    .line 214
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method public findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 2

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_1

    .line 100
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    .line 105
    instance-of p2, p0, Lcom/hihonor/android/launcher/pdk/view/IAppView;

    if-eqz p2, :cond_1

    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/pdk/view/IAppView;

    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IAppView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public getCardOutlineRadius(Landroid/view/View;)F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string p1, "cardCornerRadius"

    .line 176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string p1, "cardCornerRadius"

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public getCardRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v0, "cardRect"

    .line 158
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    .line 159
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreenIds()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v1

    .line 225
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 226
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 228
    invoke-static {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getRelateScreenIndex(I)I

    move-result v1

    .line 229
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_1

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    .line 231
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getYOYORecommendAnimationByOldWay(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getYOYOReturnIconSize(Landroid/view/View;I)I
    .locals 1

    .line 148
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    if-eqz v0, :cond_0

    .line 149
    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->mExtras:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string p1, "iconSize"

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    move p2, p0

    :cond_0
    return p2
.end method

.method public handleClickApp(Landroid/view/View;)V
    .locals 1

    .line 66
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p0, :cond_0

    return-void

    .line 69
    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 74
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->clickNonYOYOAppNotifyYOYO(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_1
    return-void
.end method

.method public isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 124
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 127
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

.method public isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 3

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 136
    :cond_0
    sget v0, Lcom/hihonor/android/os/Build$VERSION;->MAGIC_SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_1

    return v1

    .line 140
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$findAnimFromCurScreenYoYo$4(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 0

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->getScreenIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->findAnimationFromCurrentPageYoYo(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$findAnimFromYoYoOpenedElements$3(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 1

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->getScreenIds()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->findAnimationFromYoYoOpenedElement(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$findAppByPackageInfo$1(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/Pair;
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->getScreenIds()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->findAnimationFromYoYoOpenedElement(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$isNeedInitInputObserver$2(Ljava/lang/String;Landroid/os/UserHandle;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/lang/Boolean;
    .locals 0

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;->getScreenIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->isNeedInitInputObserver(Ljava/util/List;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 318
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 322
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 323
    invoke-virtual {p1, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2$$ExternalSyntheticLambda3;-><init>(ILjava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
