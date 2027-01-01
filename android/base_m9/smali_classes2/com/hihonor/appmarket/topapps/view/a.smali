.class public Lcom/hihonor/appmarket/topapps/view/a;
.super Lcom/hihonor/appmarket/topapps/util/i;
.source "SourceFile"


# instance fields
.field public final b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;I)V
    .locals 0
    .param p1    # Lcom/hihonor/appmarket/topapps/bean/AppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/util/i;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    iput p2, p0, Lcom/hihonor/appmarket/topapps/view/a;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick: is recovery app = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppClickListener"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    new-instance v5, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;

    invoke-direct {v5}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;-><init>()V

    iget v6, p0, Lcom/hihonor/appmarket/topapps/view/a;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setPosition(I)V

    iget-object v6, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v5, v6}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    invoke-virtual {v5, v4}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setClickType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setClickTime(J)V

    invoke-virtual {v5, v3}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setDownX(I)V

    invoke-virtual {v5, v1}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setDownY(I)V

    invoke-virtual {v5, v3}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setUpX(I)V

    invoke-virtual {v5, v1}, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->setUpY(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    sget-object v3, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    new-instance v3, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {v3}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo v6, "topAppsClick"

    iput-object v6, v3, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    .line 5
    new-instance v6, Lcom/hihonor/appmarket/topapps/remote/bean/ClickInfoRequest;

    invoke-direct {v6}, Lcom/hihonor/appmarket/topapps/remote/bean/ClickInfoRequest;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Lcom/hihonor/appmarket/topapps/remote/bean/ClickInfoRequest;->setList(Ljava/util/List;)V

    iput-object v6, v3, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    .line 7
    sget-object v5, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    check-cast v5, Lc;

    invoke-virtual {v5, v1, v3}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    .line 8
    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v1, Lcom/hihonor/appmarket/topapps/view/d;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    .line 9
    :goto_0
    monitor-exit v1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sput-object v3, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit v1

    throw p0

    .line 10
    :cond_2
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v5}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v1, v5, v4, v4}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 13
    :try_start_2
    invoke-static {p1, p0}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v2, v4

    .line 14
    :catchall_1
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onClick: start app result = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppClickListener"

    invoke-static {p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/a;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    if-eqz p1, :cond_6

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    const-string v1, "honormarket://details?id=%1$s&appName=%2$s&caller=%3$s&detailType=4&sceneType=0601"

    const/4 v5, 0x3

    :try_start_3
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v1

    invoke-static {p1, v0, p0, v1}, Lcom/hihonor/appmarket/topapps/remote/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v0, "AppMarketService"

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openAppDetail: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string p0, "com.hihonor.appmarket"

    :try_start_5
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    const p0, 0x10008000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v2, v4

    goto :goto_6

    :catchall_2
    move-exception p0

    const-string p1, "AppMarketService"

    const-string/jumbo v0, "openAppDetail: throw throwable: "

    invoke-static {p1, v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    :goto_5
    const-string p0, "AppMarketService"

    const-string/jumbo p1, "openAppDetail: content is null or appInfo is null"

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onClick: open app detail result = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppClickListener"

    invoke-static {p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
