.class Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;
.super Landroid/os/Handler;
.source "PreviewCardsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;

    .line 86
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 89
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;

    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->-$$Nest$minnerFetchServiceCard(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;

    .line 92
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->-$$Nest$minnerFetchPreviewImages(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;

    .line 94
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->-$$Nest$minnerFetchWidgetCards(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V

    :cond_2
    :goto_0
    return-void
.end method
