.class Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$2;
.super Ljava/lang/Object;
.source "CardListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->searchIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    .line 350
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;->-$$Nest$mdoSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;)V

    return-void
.end method
