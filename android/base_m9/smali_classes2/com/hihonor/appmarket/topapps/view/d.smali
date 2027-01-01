.class public Lcom/hihonor/appmarket/topapps/view/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-void
.end method

.method public static declared-synchronized a(Landroid/view/View;)Z
    .locals 7

    const-class v0, Lcom/hihonor/appmarket/topapps/view/d;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "BubbleController"

    const-string/jumbo v2, "showBubble: targetView is null"

    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/hihonor/appmarket/topapps/constant/b;->c:Ljava/lang/ref/WeakReference;

    .line 1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    const-string p0, "BubbleController"

    const-string/jumbo v2, "showBubble: context is null"

    .line 2
    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :cond_1
    :try_start_2
    const-string/jumbo v3, "showed_bubble_view"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "BubbleController"

    const-string/jumbo v2, "showBubble: was showed bubble"

    .line 4
    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v1

    :cond_2
    :try_start_3
    sget-object v3, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    sput-object v4, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    :cond_3
    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p0, "BubbleController"

    const-string/jumbo v2, "showBubble: folder is closed 1"

    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v1

    :cond_4
    :try_start_4
    new-instance v3, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-direct {v3, v2, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    sput-object v3, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-virtual {v3, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1204c4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    sget-object v5, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->AUTO:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    new-instance v5, Lcom/hihonor/appmarket/topapps/view/d$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/hihonor/appmarket/topapps/view/d$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setCancelButton(Landroid/view/View$OnClickListener;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "BubbleController"

    const-string/jumbo v2, "showBubble: folder is closed 2"

    invoke-static {p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    sput-object v4, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return v1

    :cond_5
    :try_start_5
    const-string/jumbo p0, "showed_bubble_view"

    .line 5
    invoke-static {v2}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/hihonor/appmarket/topapps/constant/b;->e:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showBubble: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/appmarket/topapps/view/d;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BubbleController"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0

    throw p0
.end method
