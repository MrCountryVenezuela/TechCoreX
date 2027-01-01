.class public Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;
.super Landroid/os/Handler;
.source "WisdomCardSetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;

    .line 145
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

    .line 148
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;

    .line 150
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->-$$Nest$mcallbackFlipOperation(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "callback registerCardChange"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const-string p1, "handleMessage"

    invoke-interface {p0, v1, p1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;

    .line 157
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->-$$Nest$mloadLastAcquiredCards(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;)V

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;

    .line 160
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->-$$Nest$mfreedNonFirstCards(Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;)V

    :cond_3
    :goto_0
    return-void
.end method
