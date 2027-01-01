.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "OutsideHomeAllAppsContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 225
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 228
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 229
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmAppsRecyclerViewScrollY(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I

    move-result p1

    add-int/2addr p1, p3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fputmAppsRecyclerViewScrollY(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;I)V

    return-void
.end method
