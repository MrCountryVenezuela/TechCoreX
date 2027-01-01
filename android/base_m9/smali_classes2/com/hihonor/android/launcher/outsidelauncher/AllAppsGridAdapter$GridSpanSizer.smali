.class public Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "AllAppsGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridSpanSizer"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 735
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    const/4 p1, 0x1

    .line 736
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 741
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const/4 v1, 0x0

    const-string v2, "OutsideAllAppsGridAdapter "

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 745
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 749
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "AppList.AdapterItems.get(position) is null"

    .line 750
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 753
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    iget p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 755
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)I

    move-result p0

    return p0

    .line 746
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " getSpanSize : position["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    :goto_1
    const-string p0, "getSpanSize AppList or AdapterItems is null"

    .line 742
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
