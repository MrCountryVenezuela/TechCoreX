.class Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;
.super Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
.source "SwipeCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache<",
        "Ljava/lang/Integer;",
        "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;

    .line 74
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createEntry(Ljava/lang/Integer;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;

    .line 87
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->-$$Nest$fgetmAppWidgets(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_0

    .line 89
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic createEntry(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;->createEntry(Ljava/lang/Integer;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    return-object p0
.end method

.method public onEntryRemoved(ZLjava/lang/Integer;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 79
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->releaseAppWidgetView(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onEntryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 74
    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    check-cast p4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;->onEntryRemoved(ZLjava/lang/Integer;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method
