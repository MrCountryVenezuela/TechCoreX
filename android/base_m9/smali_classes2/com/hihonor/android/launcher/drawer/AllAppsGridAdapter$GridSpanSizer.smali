.class public Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "AllAppsGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridSpanSizer"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 319
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    const/4 p1, 0x1

    .line 320
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 325
    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 329
    iget-object v0, v0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget p1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x100

    if-eq p1, v0, :cond_2

    const/16 v0, 0x200

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 339
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mAppsPerRow:I

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 336
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getSuggestionEmptyCount()I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$GridSpanSizer;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 334
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;->getContentEmptyCount()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 326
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

    const-string p1, "AppsGridAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
