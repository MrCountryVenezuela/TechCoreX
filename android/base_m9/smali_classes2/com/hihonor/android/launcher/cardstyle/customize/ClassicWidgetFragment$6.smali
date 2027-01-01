.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;
.super Ljava/lang/Object;
.source "ClassicWidgetFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->onClick(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 751
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$msetWidgetAnimation(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    const/4 v1, 0x0

    .line 752
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fputmSearchCardName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 753
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fputmSearchWidgetName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 754
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmClassicWidgetRecyclerView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
