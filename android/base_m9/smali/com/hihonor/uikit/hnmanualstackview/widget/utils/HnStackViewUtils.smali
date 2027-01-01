.class public Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;
.super Ljava/lang/Object;
.source "HnStackViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;
    }
.end annotation


# static fields
.field public static final LAYOUT_TYPE_BOTTOM_SHOW_BASE:I = 0x3

.field public static final LAYOUT_TYPE_BOTTOM_SHOW_BASE_SECONDARY:I = 0x5

.field public static final LAYOUT_TYPE_DOWN_STATE:I = 0x1

.field public static final LAYOUT_TYPE_NORMAL:I = 0x0

.field public static final LAYOUT_TYPE_TOP_SHOW_BASE:I = 0x4

.field public static final LOCK_TYPE_ANIMATE:I = 0x0

.field public static final LOCK_TYPE_FREE:I = -0x1

.field public static final LOCK_TYPE_TOUCH:I = 0x1

.field public static final MOVE_TYPE_DOWN_STATE:I = 0x1

.field private static final a:F = 0.6f

.field private static final b:F = 1.0f

.field private static final c:F = 0.0f

.field private static final d:Ljava/lang/String; = "HnStackViewUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    const-string v0, "HnStackViewUtils"

    if-nez p0, :cond_0

    const-string p0, "View is null, can not setForbiddenUpdateBackground."

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "getBitmapFromView instance of ViewGroup fail"

    .line 5
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 11
    instance-of v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    if-eqz v2, :cond_2

    .line 12
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->resetOutline()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(ZLandroid/view/View;)V
    .locals 3

    const-string v0, "HnStackViewUtils"

    if-nez p1, :cond_0

    const-string p0, "View is null, can not setForbiddenUpdateBackground."

    .line 13
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "View is not instance of ViewGroup."

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    if-eqz v2, :cond_2

    .line 24
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setForbiddenUpdateBackground(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(ZZZLandroid/view/View;)V
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "HnStackViewUtils"

    if-nez v0, :cond_0

    const-string v0, "View is null, can not update card view background."

    .line 25
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string v0, "View is not instance of ViewGroup."

    .line 29
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 33
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleY()F

    move-result v10

    .line 34
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationX()F

    move-result v11

    .line 35
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v12

    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    move v13, v2

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v13, v2, :cond_3

    .line 38
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 39
    instance-of v3, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    if-eqz v3, :cond_2

    .line 40
    check-cast v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move v3, v1

    move v4, v10

    move v5, v11

    move v6, v12

    move v7, p0

    move v8, p1

    move/from16 v9, p2

    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->updateBackground(FFFFZZZ)V

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "HnStackViewUtils"

    const-string p1, "dp2px: context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static getBitmapFromView(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    :goto_0
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method public static getMaskAlpha(Landroid/view/View;)F
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_1

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getMaskColorAlpha()F

    move-result v0

    :cond_1
    return v0
.end method

.method public static getViewAlpha(Landroid/view/View;)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    return p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0
.end method

.method public static isArrayEmpty([I)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 1
    array-length p0, p0

    if-nez p0, :cond_0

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

.method public static setMaskAlpha(Landroid/view/View;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_1
    return-void
.end method

.method public static setViewAlpha(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->setViewAlpha(Landroid/view/View;FZ)V

    return-void
.end method

.method public static setViewAlpha(Landroid/view/View;FZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_2

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method
