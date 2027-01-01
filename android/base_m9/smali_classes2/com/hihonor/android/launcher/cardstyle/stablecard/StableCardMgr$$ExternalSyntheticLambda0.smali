.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->$r8$lambda$qmEi9d3kvVGotfsY7zfZqBO0Ujs(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
