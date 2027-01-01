.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;
.super Ljava/lang/Object;
.source "CardAdapterHelper.java"


# direct methods
.method public static synthetic $r8$lambda$29B_k4PG15H6EaKDzA4zUPFKviE(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$buildHostView$4(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7NUEqBo7qMLq1jYOcLRqvvoyqCE(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$loadHostView$3(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J66fOIvXjvkfIF-LPCkZd7JK_q8(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$loadHostView$2(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$T8cwAWdzNIHFcky9RPwlQUGCxxA(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$loadHostView$1(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UR-iSCOhDm1nsrXP_wrKHa0ey88(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$loadHostView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qQlFqcNcHSjRttTBsvLSn1wBKEA(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->lambda$buildHostView$5(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V
    .locals 1

    .line 78
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructCardInfoExt(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p0

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda5;-><init>(ZLandroid/os/Handler$Callback;)V

    invoke-interface {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    return-void
.end method

.method private buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V
    .locals 2

    .line 93
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 94
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructCardInfoExt(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p0

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V

    invoke-interface {v0, p1, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    return-void
.end method

.method private static synthetic lambda$buildHostView$4(ZLandroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 80
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p3

    .line 82
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz p0, :cond_0

    .line 84
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    .line 86
    :cond_0
    iget-object p0, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :goto_0
    const/4 p0, 0x0

    .line 88
    invoke-interface {p1, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static synthetic lambda$buildHostView$5(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 96
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 97
    iget p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    .line 98
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p0, 0x0

    .line 99
    invoke-interface {p1, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private synthetic lambda$loadHostView$0(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z
    .locals 0

    .line 42
    iget p2, p2, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadHostView$1(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 47
    iget-object p3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p3, :cond_0

    .line 48
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadHostView$2(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 0

    .line 53
    iget-object p3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p3, :cond_0

    .line 54
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadHostView$3(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/os/Message;)Z
    .locals 1

    .line 66
    iget-object p3, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    if-ne p3, v0, :cond_0

    .line 67
    iget p1, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static loadAndNotifyHostViewItem(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;-><init>()V

    .line 32
    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->loadHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Ljava/util/List;)V

    return-void
.end method

.method private loadHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 38
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    .line 39
    iput v2, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 40
    iget v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 41
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v4, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    goto :goto_2

    :cond_0
    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    .line 46
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v4, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;)V

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    .line 52
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    iget-object v4, v4, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v4, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;)V

    invoke-direct {p0, v3, v4, v1, v5}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/content/ComponentName;ZLandroid/os/Handler$Callback;)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x7

    if-ne v4, v6, :cond_3

    .line 59
    iget-object v4, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    .line 60
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    .line 61
    iget-object v7, v6, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-nez v7, :cond_2

    .line 62
    iget v6, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    add-int/2addr v6, v5

    iput v6, v3, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->hasRootViewSize:I

    goto :goto_1

    .line 65
    :cond_2
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;)V

    invoke-direct {p0, v3, v6, v7}, Lcom/hihonor/android/launcher/cardstyle/customize/CardAdapterHelper;->buildHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;Landroid/os/Handler$Callback;)V

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private notifyItemChanged(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;I)V
    .locals 0

    .line 104
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;->notifyItemChangedEx(I)V

    return-void
.end method
