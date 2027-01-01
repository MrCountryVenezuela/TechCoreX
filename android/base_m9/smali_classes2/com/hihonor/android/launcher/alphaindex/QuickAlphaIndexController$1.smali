.class public Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "QuickAlphaIndexController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->setOnListen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 95
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 106
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fputmIsShowPopup(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 107
    invoke-static {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$mgetFirstVisibleItem(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fputmFlingStartPos(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fputmIsShowPopup(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 103
    invoke-static {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmAlphaView(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->dismissPopup()V

    :goto_0
    if-eqz p2, :cond_2

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->resetAllFocusEffect()V

    goto :goto_1

    .line 115
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setScrollState(Z)V

    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmSessionScrollControll(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->getIsAlphaItemEvent()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 124
    invoke-static {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmAlphaView(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 125
    invoke-static {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$mgetFirstVisibleItem(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 127
    invoke-static {p2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmSessionScrollControll(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->isValidSectionNameForVisiblePosition(I)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 130
    invoke-static {p2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmSessionScrollControll(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->getSectionNameByPosition(I)Ljava/lang/String;

    move-result-object p2

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " firstVisiblePos = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ; currentIndex = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; mFlingStartPos = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    invoke-static {p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmFlingStartPos(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "QuickAlphaIndexController "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;

    .line 134
    invoke-static {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->-$$Nest$fgetmAlphaView(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOverLayInfo(Ljava/lang/String;)V

    return-void
.end method
