.class public Lcom/hihonor/android/plugin/service/base/StackViewWidgetUpdateImpl;
.super Ljava/lang/Object;
.source "StackViewWidgetUpdateImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createWidgetData(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetDataFromCache(I)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object v0

    if-nez v0, :cond_1

    .line 56
    new-instance v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;-><init>()V

    .line 57
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setWidgetId(I)V

    .line 58
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 59
    invoke-virtual {v0, p5}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setMainContent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    .line 63
    new-instance v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;-><init>()V

    const/4 p1, -0x1

    .line 64
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setWidgetId(I)V

    .line 65
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 66
    invoke-virtual {v0, p5}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setMainContent(Ljava/lang/String;)V

    .line 68
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/StackViewWidgetUpdateImpl;->getStackItemView(I)Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "StackViewWidgetUpdateIm"

    const-string p1, "createWidgetData return stackItemView is null"

    .line 70
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_3
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->setCapsuleData(Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate$IWidgetData;)V

    return-void
.end method

.method public getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 41
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getStackItemView(I)Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;
    .locals 0

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->get(I)Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    move-result-object p0

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 46
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetData(ILandroid/widget/RemoteViews;)Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate$IWidgetData;
    .locals 0

    .line 78
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILandroid/widget/RemoteViews;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;)Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate$IWidgetData;
    .locals 0

    .line 83
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetDataFromCache(I)Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate$IWidgetData;
    .locals 0

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetDataFromCache(I)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public register(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V
    .locals 0

    .line 21
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->register(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V

    return-void
.end method

.method public unregister(I)V
    .locals 0

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->unregister(I)V

    return-void
.end method

.method public unregister(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V
    .locals 0

    .line 26
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->unregister(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V

    return-void
.end method
