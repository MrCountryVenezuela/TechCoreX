.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;->$r8$lambda$n42SZRUY6V6uKH4QNxvV1mPN1mc(Lcom/hihonor/android/launcher/cardstyle/customize/CardListDatasHandler;Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
