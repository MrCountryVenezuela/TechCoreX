.class Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;
.super Ljava/lang/Object;
.source "CardRecyclerViewAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->setItemOnLongClick(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

.field final synthetic val$canPkgRecoverYoYo:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;->val$canPkgRecoverYoYo:Z

    .line 523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;->val$canPkgRecoverYoYo:Z

    .line 526
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$mgetToastText(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 527
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;

    .line 528
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;->-$$Nest$fgetmCardFragment(Lcom/hihonor/android/launcher/cardstyle/customize/CardRecyclerViewAdapter;)Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return v0
.end method
