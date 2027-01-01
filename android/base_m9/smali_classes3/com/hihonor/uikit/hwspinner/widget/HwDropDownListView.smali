.class public Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;
.super Landroid/widget/ListView;
.source "HwDropDownListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "setSelectedPositionInt"

.field private static final m:Ljava/lang/String; = "com.hihonor.android.widget.AbsListViewEx"

.field private static final n:Ljava/lang/String; = "com.hihonor.android.widget.AdapterViewEx"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroidx/core/widget/ListViewAutoScrollHelper;

.field private d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

.field private e:Z

.field private f:I

.field private g:Landroid/graphics/Rect;

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x101006d

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;-><init>(Landroid/content/Context;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    .line 24
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->g:Landroid/graphics/Rect;

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    .line 32
    new-instance p3, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    return-object p1
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    const-string v1, "updateSelectorState"

    const/4 v2, 0x0

    const-class v3, Landroid/widget/AbsListView;

    .line 41
    invoke-static {p0, v1, v2, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v1, "mMotionPosition"

    .line 42
    invoke-static {p0, v1, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 43
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 44
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    .line 46
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    return-void
.end method

.method private a(ILandroid/view/View;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "positionSelector"

    const-class v3, Landroid/view/View;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-class v6, Landroid/widget/AbsListView;

    const/4 v7, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v6, v0, v7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v5

    aput-object v3, v0, v4

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "com.hihonor.android.widget.AbsListViewEx"

    .line 34
    invoke-static {p1, v2, v0, p0, p2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v7

    aput-object v3, v0, v5

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 39
    invoke-static {p0, v2, v0, p1, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v1

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->g:Landroid/graphics/Rect;

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_6

    .line 9
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    add-int/2addr v5, v4

    if-eq v5, v1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 14
    invoke-direct {p0, v1, v5}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b(ILandroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    if-lt v7, v8, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    .line 17
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v9, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    if-gt v7, v9, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v10

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    if-ge v7, v10, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    iget v8, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    add-int/2addr v8, v7

    .line 21
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    if-gez v7, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v5, v7

    iget v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    if-le v5, v7, :cond_4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    iget v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    add-int v9, v5, v7

    .line 24
    :cond_4
    iput v8, v3, Landroid/graphics/Rect;->top:I

    .line 25
    iput v9, v3, Landroid/graphics/Rect;->bottom:I

    .line 26
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 28
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 29
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private a(Landroid/view/View;IFF)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "positionSelectorLikeTouch"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-class v5, Landroid/view/View;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-class v8, Landroid/widget/AbsListView;

    const/4 v9, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v8, v0, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v7

    aput-object v5, v0, v6

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v4

    aput-object v1, v0, v3

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p0, p2, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "com.hihonor.android.widget.AbsListViewEx"

    .line 52
    invoke-static {p1, v2, v0, p0, p2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v9

    aput-object v5, v0, v7

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v6

    aput-object v1, v0, v4

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    .line 57
    invoke-static {p0, v2, v0, p1, v8}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private b(ILandroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    const/4 v1, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->h:I

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->i:I

    if-le p1, p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    const/4 p2, 0x2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    iget p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->j:I

    if-eqz p2, :cond_5

    .line 18
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->j:I

    .line 19
    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    return-object p1
.end method

.method private b(Landroid/view/View;IFF)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    invoke-virtual {p0, p3, p4}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    const/16 v1, 0x1f

    const-class v3, Landroid/widget/AdapterView;

    const/4 v4, 0x0

    if-lt v0, v1, :cond_1

    new-array v0, v2, [Ljava/lang/Class;

    aput-object v3, v0, v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "getDataChanged"

    const-string v6, "com.hihonor.android.widget.AdapterViewEx"

    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5, v0, v1, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "mDataChanged"

    .line 32
    invoke-static {p0, v0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    :goto_0
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->e:Z

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->e:Z

    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->layoutChildren()V

    :cond_3
    const-string v0, "mMotionPosition"

    const-class v1, Landroid/widget/AbsListView;

    .line 42
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 43
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 44
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    .line 49
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eq v0, p1, :cond_5

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    iput p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->f:I

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p3, v0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, p4, v1

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    new-array v0, v2, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v4

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setSelectedPositionInt"

    .line 69
    invoke-static {p0, v2, v0, v1, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a(Landroid/view/View;IFF)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method


# virtual methods
.method public adjustSelector(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 4
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 7
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-gez v0, :cond_2

    .line 8
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    if-ne p2, v0, :cond_3

    const p1, 0x7f080354

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(I)V

    goto :goto_0

    :cond_3
    if-ne p2, p1, :cond_4

    const p1, 0x7f080355

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(I)V

    goto :goto_0

    :cond_4
    if-ne v0, p1, :cond_5

    const p1, 0x7f080351

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(I)V

    goto :goto_0

    :cond_5
    const p1, 0x7f080352

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(I)V

    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a(Landroid/graphics/Canvas;)V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    :cond_0
    return-void
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    .line 1
    invoke-super {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public hasWindowFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    .line 1
    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isInTouchMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    if-nez v0, :cond_1

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public layoutChildren()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    return-void
.end method

.method public measureHeightOfChildren(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    add-int/2addr v0, v1

    if-nez v2, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_8

    .line 14
    invoke-interface {v2, v5}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v6, :cond_1

    move-object v7, v3

    move v6, v8

    .line 19
    :cond_1
    invoke-interface {v2, v5, v7, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 27
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_3
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v8, :cond_4

    .line 31
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_1

    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    .line 33
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 35
    :goto_1
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 37
    invoke-virtual {v7}, Landroid/view/View;->forceLayout()V

    .line 40
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 41
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v8

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    if-lez v5, :cond_6

    add-int/2addr v0, v8

    .line 49
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v0, v8

    if-lt v0, p2, :cond_7

    return p2

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return v0
.end method

.method public onForwardedEvent(Landroid/view/MotionEvent;I)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    :cond_0
    :goto_0
    move v3, v1

    move p2, v2

    goto :goto_2

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    .line 11
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    move p2, v2

    move v3, p2

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    float-to-int p2, p2

    .line 18
    invoke-virtual {p0, v4, p2}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    move p2, v1

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    int-to-float v4, v4

    int-to-float p2, p2

    .line 24
    invoke-direct {p0, v3, v5, v4, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->b(Landroid/view/View;IFF)V

    if-ne v0, v1, :cond_0

    .line 27
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v6

    .line 28
    invoke-virtual {p0, v3, v5, v6, v7}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_6

    if-eqz p2, :cond_7

    .line 37
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a()V

    :cond_7
    if-eqz v3, :cond_9

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    if-nez p2, :cond_8

    .line 43
    new-instance p2, Landroidx/core/widget/ListViewAutoScrollHelper;

    invoke-direct {p2, p0}, Landroidx/core/widget/ListViewAutoScrollHelper;-><init>(Landroid/widget/ListView;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    :cond_8
    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 45
    invoke-virtual {p2, v1}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 46
    invoke-virtual {p2, p0, p1}, Landroidx/core/widget/AutoScrollHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_9
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    if-eqz p0, :cond_a

    .line 49
    invoke-virtual {p0, v2}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    :cond_a
    return v3
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    .line 6
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->b()V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/16 v3, 0x9

    const-string v4, "setNextSelectedPositionInt"

    const-string v5, "setSelectedPositionInt"

    const/4 v6, -0x1

    const-class v7, Landroid/widget/AbsListView;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-class v10, Landroid/widget/AdapterView;

    if-eq v0, v3, :cond_3

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const-string v3, "shouldShowSelector"

    if-lt p1, v0, :cond_2

    new-array p1, v9, [Ljava/lang/Class;

    aput-object v7, p1, v8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "com.hihonor.android.widget.AbsListViewEx"

    .line 35
    invoke-static {v2, v3, p1, v0, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p0, v3, v2, v2, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 39
    :goto_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    new-array p1, v9, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, p1, v8

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 45
    invoke-static {p0, v5, p1, v0, v10}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    invoke-static {p0, v4, p1, v0, v10}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result p1

    if-eq p1, v6, :cond_5

    .line 49
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_5

    .line 50
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a(ILandroid/view/View;)V

    new-array v0, v9, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v8

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 57
    invoke-static {p0, v5, v0, p1, v10}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    invoke-static {p0, v4, v0, p1, v10}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_4
    const-string p1, "updateSelectorState"

    .line 62
    invoke-static {p0, p1, v2, v2, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->d:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView$b;->a()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setListSelectionHidden(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    return-void
.end method

.method public setSelectorDrawables(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->k:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public setTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 0
    if-eqz p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->j:I

    :cond_0
    return-void
.end method
