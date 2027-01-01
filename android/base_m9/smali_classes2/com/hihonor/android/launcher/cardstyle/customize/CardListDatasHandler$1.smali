.class Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$1;
.super Landroid/os/Handler;
.source "CardListDatasHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 107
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

    .line 110
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    .line 111
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->-$$Nest$mbuildAndUpdateHostView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V

    :cond_0
    return-void
.end method
