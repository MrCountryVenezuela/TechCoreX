.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "OutsideCardSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->initAddedView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public currentPosition:I

.field public tempIndex:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

.field public final synthetic val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Landroidx/recyclerview/widget/PagerSnapHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 505
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 512
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 516
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 518
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->currentPosition:I

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->tempIndex:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->tempIndex:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 521
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->currentPosition:I

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->setCurrentPosition(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 522
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->currentPosition:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 523
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 524
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardIndicator(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$6;->currentPosition:I

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNavigationView;->setCurrentScreen(I)V

    :cond_1
    return-void
.end method
