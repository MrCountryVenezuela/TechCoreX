.class public Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "AllAppsRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$2;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 771
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$2;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    .line 774
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->-$$Nest$fgetmCachedScrollPositions(Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;)Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method
