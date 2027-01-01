.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;
.super Ljava/lang/Object;
.source "YOYORecommedUtils.java"


# direct methods
.method public static synthetic $r8$lambda$VItXAe9RtPviC6DDL57FHe7XQpc(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->lambda$isTouchYOYOAppRecommend$0(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static addIntentStartSceneParams(Landroid/content/Intent;I)V
    .locals 3

    const-string v0, "YOYORecommedClickManager"

    if-nez p0, :cond_0

    const-string p0, "addIntentStartSceneParams error, intent null"

    .line 122
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add scenes \uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "startfrom"

    .line 126
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public static addIntentStartSceneParams(Landroid/view/View;Landroid/content/Intent;)V
    .locals 1

    .line 103
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 104
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IAppView;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAppView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0x66

    .line 105
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/content/Intent;I)V

    return-void

    .line 109
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->clickOuterApp(Landroid/view/View;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static clickOuterApp(Landroid/view/View;Landroid/content/Intent;)V
    .locals 4

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 131
    instance-of v1, v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    const-string v2, "YOYORecommedClickManager"

    if-nez v1, :cond_0

    const-string p0, "addIntentStartSceneParams error , view tag invalid , click scenes fail"

    .line 132
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    .line 139
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->drawerLauncherApp(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 141
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->uiLauncherApp(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/content/Intent;)V

    goto :goto_0

    .line 143
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addIntentStartSceneParams other launcher start activity "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static drawerLauncherApp(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/content/Intent;)V
    .locals 5

    .line 166
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 168
    :goto_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/16 p0, 0x6b

    .line 170
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/content/Intent;I)V

    goto :goto_1

    .line 172
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->uiLauncherApp(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public static isClickYOYOApp(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 82
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_1

    return v0

    .line 85
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 90
    :cond_2
    instance-of p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isClickYOYORecommend(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 57
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_1

    .line 58
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYOApp(Landroid/view/View;)Z

    move-result p0

    return p0

    .line 60
    :cond_1
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 61
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public static isTouchYOYOAppRecommend()Z
    .locals 3

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils$$ExternalSyntheticLambda0;

    const-string v2, "action_is_touch_app_recommend"

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$isTouchYOYOAppRecommend$0(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 185
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    .line 186
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapBooleanVal(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static uiLauncherApp(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/content/Intent;)V
    .locals 4

    .line 149
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getItemType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 150
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/16 p0, 0x68

    .line 151
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/content/Intent;I)V

    return-void

    .line 154
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    if-eqz p1, :cond_2

    const/16 p0, 0x6a

    goto :goto_1

    :cond_2
    const/16 p0, 0x69

    .line 156
    :goto_1
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const/16 p0, 0x67

    goto :goto_2

    :cond_4
    const/16 p0, 0x65

    .line 158
    :goto_2
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/content/Intent;I)V

    :goto_3
    if-eqz p1, :cond_5

    const-string p0, "LAUNCHER"

    const-string p1, ""

    const/16 p2, 0x1f8

    .line 161
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(ILjava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method
