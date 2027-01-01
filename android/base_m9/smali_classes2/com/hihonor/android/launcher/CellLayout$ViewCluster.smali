.class public Lcom/hihonor/android/launcher/CellLayout$ViewCluster;
.super Ljava/lang/Object;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewCluster"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;,
        Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;
    }
.end annotation


# instance fields
.field public boundingRect:Landroid/graphics/Rect;

.field public comparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;

.field public config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

.field public dupViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public rectComparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;

.field public rectOccupiedMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/graphics/Rect;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public rects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field public widgetIndupViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3272
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    .line 3276
    new-instance p1, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;-><init>(Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->comparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;

    .line 3519
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->widgetIndupViews:Ljava/util/ArrayList;

    .line 3552
    new-instance p1, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;-><init>(Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectComparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3281
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectOccupiedMap:Ljava/util/HashMap;

    .line 3282
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rects:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addRects(Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rects:Ljava/util/List;

    .line 3286
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectOccupiedMap:Ljava/util/HashMap;

    .line 3287
    new-instance v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    .line 3289
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " ViewCluster addRects rect:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " called "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final computeWidgetEdgeShift(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/gridlayout/GridDirection;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3523
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3524
    iget-object v1, v1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v1, :cond_0

    .line 3525
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isMoreThanOneCell()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->widgetIndupViews:Ljava/util/ArrayList;

    .line 3526
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->widgetIndupViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getBoundingRect(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)Landroid/graphics/Rect;
    .locals 1

    .line 3539
    sget-object v0, Lcom/hihonor/android/launcher/CellLayout$10;->$SwitchMap$com$hihonor$android$launcher$gridlayout$GridDirection:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rects:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectComparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;

    .line 3544
    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rects:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectComparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$RectComparator;

    .line 3541
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 3371
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3372
    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_0

    .line 3373
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    .line 3374
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewSpanXY(II)[I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3507
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    filled-new-array {p2, p2}, [I

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3512
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 p1, 0x1

    .line 3514
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p0

    aput p0, p2, p1

    :cond_0
    return-object p2
.end method

.method public isViewTouchingEdge(Landroid/view/View;[IZ)Z
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3314
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    .line 3317
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 3318
    iget v0, v0, Landroid/graphics/Rect;->top:I

    move v9, v0

    move v10, v1

    move v1, v8

    move/from16 v0, p3

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_d

    iget-object v3, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    .line 3321
    invoke-virtual {v6, v7, v3, v10, v9}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->pushRight([ILandroid/graphics/Rect;II)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v1, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->boundingRect:Landroid/graphics/Rect;

    .line 3322
    invoke-virtual {v6, v7, v1, v10, v9}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->pushleft([ILandroid/graphics/Rect;II)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_1
    move v12, v1

    if-eqz v11, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3323
    iget-object v1, v1, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1
    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3324
    iget-object v2, v2, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    :goto_2
    if-eqz v11, :cond_4

    add-int/lit8 v3, v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v9, -0x1

    :goto_3
    add-int/lit8 v4, v3, 0x1

    .line 3327
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v1, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3328
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3331
    invoke-virtual {v4, v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v14, p1

    :cond_5
    move v15, v8

    goto :goto_4

    :cond_6
    move-object/from16 v14, p1

    if-eq v1, v14, :cond_5

    iget-object v3, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3335
    iget-object v3, v3, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3336
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 3337
    iget-boolean v4, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    if-nez v4, :cond_7

    return v8

    :cond_7
    iget-object v4, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3340
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3341
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3344
    :cond_8
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    iget v4, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    add-int/2addr v5, v3

    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 3345
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    move v15, v0

    .line 3350
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " before addViewInDirection nextBoundingRect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CellLayout "

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_9

    :goto_5
    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3352
    invoke-static {v0}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmTmpOccupyStatus(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-result-object v3

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    move-object v8, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$maddViewInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v8

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    move-object v8, v5

    .line 3355
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addViewInDirection nextBoundingRect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " dup size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3356
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pushRiht:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pushLeft:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3355
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    iget v10, v13, Landroid/graphics/Rect;->right:I

    iget v9, v13, Landroid/graphics/Rect;->top:I

    :cond_b
    if-eqz v12, :cond_c

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v13, Landroid/graphics/Rect;->top:I

    move v10, v0

    move v9, v1

    :cond_c
    const-string v0, "isViewTouchingEdge"

    .line 3365
    invoke-virtual {v6, v13, v0}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->addRects(Landroid/graphics/Rect;Ljava/lang/String;)V

    move v1, v12

    move v0, v15

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    return v2
.end method

.method public final pushRight([ILandroid/graphics/Rect;II)Z
    .locals 3

    const/4 v0, 0x0

    .line 3304
    aget v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget p1, p1, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3305
    iget-object p1, p1, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3308
    iget-object p1, p1, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p1

    if-ne p3, p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p0

    if-ge p4, p0, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public final pushleft([ILandroid/graphics/Rect;II)Z
    .locals 0

    const/4 p0, 0x0

    .line 3294
    aget p3, p1, p0

    const/4 p4, -0x1

    if-ne p3, p4, :cond_1

    const/4 p3, 0x1

    aget p1, p1, p3

    if-nez p1, :cond_1

    .line 3295
    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-ge p1, p3, :cond_0

    return p0

    .line 3298
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-nez p1, :cond_1

    move p0, p3

    :cond_1
    return p0
.end method

.method public shift(Lcom/hihonor/android/launcher/gridlayout/GridDirection;II)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3380
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    const-string/jumbo v2, "move "

    const-string v3, "CellLayout "

    const-string v4, " to "

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3381
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    .line 3382
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3383
    iget-object v7, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v8, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3385
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    .line 3386
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v9

    .line 3387
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v10

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v11

    invoke-interface {v9, v8, v10, v11}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v9

    if-nez v9, :cond_0

    .line 3388
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v9

    add-int v9, v9, p2

    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v9

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v10

    add-int v10, v10, p3

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3389
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v9

    .line 3390
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v10

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v11

    invoke-interface {v9, v8, v10, v11}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 3391
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v8

    add-int v8, v8, p2

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v9

    add-int v9, v9, p3

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3394
    :cond_0
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3395
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "shift "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    return-void

    .line 3400
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->sortConfigurationForEdgePush(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)V

    .line 3401
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->computeWidgetEdgeShift(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3403
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_12

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->widgetIndupViews:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3404
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_2
    move/from16 p3, v1

    move-object/from16 v19, v2

    move/from16 v17, v6

    goto/16 :goto_a

    :cond_3
    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    .line 3407
    iget-object v7, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v8, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3408
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    .line 3409
    sget-object v9, Lcom/hihonor/android/launcher/CellLayout$10;->$SwitchMap$com$hihonor$android$launcher$gridlayout$GridDirection:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const-string v10, "),"

    const-string v11, " jump over ("

    const-string v12, ")"

    const-string v13, ") spanXY ("

    const-string v14, " ingore widget ("

    const-string v15, ","

    const/4 v5, 0x1

    if-eq v9, v5, :cond_b

    const/4 v5, 0x2

    if-eq v9, v5, :cond_4

    goto :goto_2

    .line 3458
    :cond_4
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v9, " move "

    .line 3459
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3460
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v9

    move/from16 p3, v1

    .line 3461
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    move/from16 v17, v6

    .line 3462
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v6

    invoke-interface {v6, v8, v9, v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    move-object/from16 v18, v2

    .line 3463
    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/16 v19, 0x1

    aget v2, v2, v19

    if-eq v1, v2, :cond_5

    if-nez v9, :cond_5

    .line 3464
    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, -0x1

    move v9, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, -0x1

    .line 3469
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2, v8, v9, v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v2

    .line 3473
    :cond_7
    :goto_4
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getViewSpanXY(II)[I

    move-result-object v2

    const/4 v6, 0x0

    .line 3474
    aget v8, v2, v6

    const/4 v6, 0x1

    .line 3475
    aget v2, v2, v6

    :goto_5
    if-gt v8, v6, :cond_9

    if-le v2, v6, :cond_8

    goto :goto_6

    .line 3496
    :cond_8
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3497
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3498
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shift left: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v18

    goto/16 :goto_a

    .line 3477
    :cond_9
    :goto_6
    invoke-virtual {v5, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3478
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3479
    invoke-virtual {v5, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3480
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3481
    invoke-virtual {v5, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3482
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3483
    invoke-virtual {v5, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3484
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3485
    invoke-virtual {v5, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v9, v9, -0x1

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3487
    iget-object v6, v2, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/4 v8, 0x1

    aget v6, v6, v8

    if-eq v1, v6, :cond_a

    if-gez v9, :cond_a

    .line 3488
    iget-object v2, v2, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    sub-int/2addr v2, v8

    add-int/lit8 v1, v1, -0x1

    move v9, v2

    .line 3491
    :cond_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3492
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getViewSpanXY(II)[I

    move-result-object v2

    const/4 v6, 0x0

    .line 3493
    aget v8, v2, v6

    const/4 v6, 0x1

    .line 3494
    aget v2, v2, v6

    goto :goto_5

    :cond_b
    move/from16 p3, v1

    move-object/from16 v18, v2

    move/from16 v17, v6

    .line 3413
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 3414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3415
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    .line 3416
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v6

    .line 3417
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v9

    .line 3418
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v18

    move-object/from16 v19, v2

    .line 3419
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    invoke-interface {v2, v8, v5, v6}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    move-object/from16 v20, v10

    .line 3420
    iget-object v10, v2, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/16 v21, 0x1

    aget v10, v10, v21

    if-eq v6, v10, :cond_c

    iget-object v2, v2, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v5, v2, :cond_c

    add-int/lit8 v18, v18, 0x1

    move/from16 v5, v18

    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v2, v9, 0x1

    move/from16 v5, v18

    .line 3426
    :goto_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v6

    invoke-interface {v6, v8, v2, v5}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v9, v2, 0x1

    goto :goto_8

    :cond_d
    move v9, v2

    goto :goto_8

    :cond_e
    move-object/from16 v20, v10

    move/from16 v5, v18

    .line 3430
    :goto_8
    invoke-virtual {v0, v9, v5}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getViewSpanXY(II)[I

    move-result-object v2

    const/4 v6, 0x0

    .line 3431
    aget v8, v2, v6

    const/4 v6, 0x1

    .line 3432
    aget v2, v2, v6

    :goto_9
    if-gt v8, v6, :cond_10

    if-le v2, v6, :cond_f

    goto :goto_b

    .line 3453
    :cond_f
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3454
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3455
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "shift right"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v6, v17, 0x1

    move/from16 v1, p3

    move-object/from16 v2, v19

    goto/16 :goto_1

    .line 3434
    :cond_10
    :goto_b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3435
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3436
    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3438
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3439
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3440
    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3442
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v9, 0x1

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 3444
    iget-object v8, v2, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/4 v9, 0x1

    aget v8, v8, v9

    if-eq v5, v8, :cond_11

    iget-object v2, v2, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-ne v6, v2, :cond_11

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    goto :goto_c

    :cond_11
    move v9, v6

    .line 3448
    :goto_c
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3449
    invoke-virtual {v0, v9, v5}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getViewSpanXY(II)[I

    move-result-object v6

    const/4 v8, 0x0

    .line 3450
    aget v10, v6, v8

    const/16 v16, 0x1

    .line 3451
    aget v6, v6, v16

    move v2, v6

    move v8, v10

    move/from16 v6, v16

    goto/16 :goto_9

    :cond_12
    return-void
.end method

.method public sortConfigurationForEdgePush(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->comparator:Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;

    .line 3600
    iput-object p1, v0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster$PositionComparator;->whichEdge:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    .line 3601
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
