.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;
.super Ljava/lang/Object;
.source "ClassicWidgetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->initSearchView()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 360
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmClassicWidgetTitle(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 361
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 362
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchButton(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 364
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 365
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 367
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmImm(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    .line 368
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmImm(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
