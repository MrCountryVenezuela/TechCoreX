.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;
.super Ljava/lang/Object;
.source "ClassicWidgetFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 287
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$mscrollToPosition(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 288
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmCustomizeBottomSheet(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 289
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmCustomizeBottomSheet(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmLinearLayoutManager(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;->setRecyclerLinearManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 291
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmClassicWidgetRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
