.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;
.super Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;
.source "ClassicWidgetRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WidgetItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field appCardName:Ljava/lang/String;

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

.field widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;


# direct methods
.method public static synthetic $r8$lambda$V1e_PE4Jv9NQSn-B2UbFzMTUGxM(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p14}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->lambda$setAppWidgetHostViewPreview$0(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;ILandroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 307
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/BaseViewHolder;-><init>(ILandroid/view/ViewGroup;I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f090177

    .line 308
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    return-void
.end method

.method private synthetic lambda$setAppWidgetHostViewPreview$0(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 428
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->updateAppWidgetHostScale(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private setAppWidgetHostViewPreview(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Landroid/widget/RemoteViews;Landroid/widget/FrameLayout;IILcom/hihonor/android/launcher/Launcher;)V
    .locals 7
    .param p3    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    .line 400
    invoke-virtual {p1, v0, p2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 401
    invoke-virtual {p1, p3}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    const/4 p2, 0x0

    .line 402
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 403
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 404
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)I

    move-result p3

    const-string v0, "ClassicWidgetRecyclerViewAdapter"

    if-nez p3, :cond_0

    const-string p0, " setAppWidgetHostViewPreview mClassicWidgetWidth == 0"

    .line 405
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 408
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)I

    move-result p3

    .line 410
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 412
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, " setAppWidgetHostViewPreview mContext is null"

    .line 413
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 416
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bb

    .line 417
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_2
    int-to-float v0, p3

    const v1, 0x40066666    # 2.1f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 421
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v1, p3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 423
    invoke-virtual {p4, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    const p3, 0x7f090778

    .line 424
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 426
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder$$ExternalSyntheticLambda0;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move v3, p5

    move v4, p6

    move-object v5, p7

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private setPreview4Widget(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;ILcom/hihonor/android/launcher/Launcher;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "I",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;)V"
        }
    .end annotation

    .line 370
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseArray;

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p5, v0, :cond_0

    .line 371
    iget p5, p1, Landroid/appwidget/AppWidgetProviderInfo;->generatedPreviewCategories:I

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    const/4 v0, 0x1

    .line 372
    invoke-static {p5, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$mhasGeneratedPreview(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;ILandroid/util/SparseArray;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    const v1, 0x7f09077a

    .line 373
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout;

    .line 374
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->createAppWidgetHostView(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;

    move-result-object v2

    .line 375
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getRectSize(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    .line 377
    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v6

    .line 378
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v7

    move-object v1, p0

    move-object v3, p1

    move-object v5, p5

    move-object v8, p4

    .line 376
    invoke-direct/range {v1 .. v8}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->setAppWidgetHostViewPreview(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Landroid/widget/RemoteViews;Landroid/widget/FrameLayout;IILcom/hihonor/android/launcher/Launcher;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 379
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p3, p5, p1, p2, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setLabelAdapterBg(Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/content/pm/PackageManager;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 381
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchCardName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/android/launcher/PagedViewWidget$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchWidgetName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->appCardName:Ljava/lang/String;

    .line 382
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 383
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    const/4 v2, -0x1

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 386
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)I

    move-result v4

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p3

    .line 387
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, p1

    move-object v3, p2

    .line 386
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->applyFromAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;ILcom/hihonor/android/launcher/layout/model/Spans;ILandroid/content/pm/PackageManager;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 389
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchCardName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchWidgetName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->appCardName:Ljava/lang/String;

    .line 390
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 391
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateAppWidgetHostScale(Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;IILcom/hihonor/android/launcher/Launcher;Landroid/widget/FrameLayout;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "ClassicWidgetRecyclerViewAdapter"

    const-string p1, " updateAppWidgetHostScale appWidgetHostViewPreview is null "

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 438
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    if-nez p4, :cond_1

    return-void

    .line 442
    :cond_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p4

    if-nez p4, :cond_2

    return-void

    :cond_2
    const v0, 0x7fffffff

    if-gez p2, :cond_3

    move p2, v0

    :cond_3
    if-gez p3, :cond_4

    move p3, v0

    .line 448
    :cond_4
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    .line 449
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p4

    .line 451
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 455
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p2

    .line 456
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    if-le v1, p2, :cond_5

    int-to-float p2, p2

    int-to-float v0, v1

    div-float/2addr p2, v0

    goto :goto_0

    :cond_5
    move p2, p4

    :goto_0
    int-to-float v0, v2

    mul-float v3, v0, p2

    int-to-float p3, p3

    cmpl-float v3, v3, p3

    if-lez v3, :cond_6

    div-float p2, p3, v0

    :cond_6
    cmpl-float p3, p2, p4

    if-eqz p3, :cond_7

    .line 465
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 466
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 468
    :cond_7
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 469
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 470
    invoke-virtual {p4, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 471
    invoke-virtual {p1, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 472
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    .line 473
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-direct {p1, p3, p4}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 474
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setContainerSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    .line 475
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/RectSize;

    int-to-float p3, v1

    mul-float/2addr p3, p2

    float-to-int p3, p3

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-direct {p1, p3, p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 476
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setPreviewSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 365
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic refreshData(Ljava/lang/Object;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 302
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->refreshData(Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public refreshData(Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->appCardName:Ljava/lang/String;

    .line 315
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 317
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 318
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fputmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;I)V

    .line 323
    :cond_0
    instance-of v0, p1, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_1

    .line 325
    move-object v1, p1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 326
    new-instance p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 p3, 0x0

    invoke-direct {p1, v1, p3, p3}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 329
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p3

    .line 332
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 333
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    iput p3, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    .line 335
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 337
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v0, p0

    move v3, p2

    move-object v4, v6

    move-object v5, p4

    .line 338
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->setPreview4Widget(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;ILcom/hihonor/android/launcher/Launcher;Ljava/util/List;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 340
    invoke-static {p2, p3, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$mgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Lcom/hihonor/android/launcher/Launcher;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 341
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_0

    .line 342
    :cond_1
    instance-of p2, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz p2, :cond_3

    .line 344
    check-cast p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object p2, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    .line 345
    new-instance p4, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;

    iget-object v0, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-direct {p4, v0}, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    const/4 v0, 0x1

    iput v0, p4, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 347
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p4, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 348
    iget-object p1, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object p1, p4, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 350
    invoke-virtual {v0, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 351
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmClassicWidgetWidth(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)I

    move-result v1

    invoke-virtual {p4, v0, p2, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->applyFromResolveInfo(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;ILcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 352
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchCardName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$fgetmSearchWidgetName(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Ljava/lang/String;

    move-result-object p1

    .line 353
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 354
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation()V

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->widget:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 357
    invoke-static {p2, p3, v6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$mgetOnClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Lcom/hihonor/android/launcher/Launcher;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$WidgetItemViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;

    .line 358
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;->-$$Nest$mgetOnLongClickListener(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method
