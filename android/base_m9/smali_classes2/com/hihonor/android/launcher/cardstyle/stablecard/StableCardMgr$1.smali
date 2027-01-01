.class Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$1;
.super Landroid/os/Handler;
.source "StableCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    .line 137
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 140
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
