.class Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$2;
.super Landroid/os/Handler;
.source "SwipeCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;

    .line 102
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 105
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;

    .line 106
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->-$$Nest$mreleaseWidgetViews(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;)V

    :cond_0
    return-void
.end method
