.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;
.super Ljava/lang/Object;
.source "HnStackViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
    }
.end annotation


# static fields
.field public static final LAYOUT_TYPE_BOTTOM_SHOW_BASE:I = 0x3

.field public static final LAYOUT_TYPE_BOTTOM_SHOW_BASE_SECONDARY:I = 0x5

.field public static final LAYOUT_TYPE_DOWN_STATE:I = 0x1

.field public static final LAYOUT_TYPE_NORMAL:I = 0x0

.field public static final LAYOUT_TYPE_TOP_SHOW_BASE:I = 0x4

.field public static final LOCK_TYPE_FREE:I = -0x1

.field public static final MOVE_TYPE_DOWN_STATE:I = 0x1

.field static final a:I = 0x0

.field static final b:I = 0x1

.field private static final c:F = 0.6f

.field private static final d:F = 1.0f

.field private static final e:F = 0.0f

.field private static final f:Ljava/lang/String; = "HnStackViewUtils"

.field private static final g:Ljava/lang/String; = "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

.field private static h:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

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

    .line 7
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "getBitmapFromView instance of ViewGroup fail"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v2, :cond_2

    .line 18
    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->c()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Landroid/view/View;F)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public static a(ZLandroid/view/View;)V
    .locals 3

    const-string v0, "HnStackViewUtils"

    if-nez p1, :cond_0

    const-string p0, "View is null, can not setForbiddenUpdateBackground."

    .line 19
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string p0, "View is not instance of ViewGroup."

    .line 23
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 29
    instance-of v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v2, :cond_2

    .line 30
    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setForbiddenUpdateBackground(Z)V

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

    .line 31
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string v0, "View is not instance of ViewGroup."

    .line 35
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 39
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getScaleY()F

    move-result v10

    .line 40
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationX()F

    move-result v11

    .line 41
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v12

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    move v13, v2

    .line 43
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v13, v2, :cond_3

    .line 44
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 45
    instance-of v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v3, :cond_2

    .line 46
    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move v3, v1

    move v4, v10

    move v5, v11

    move v6, v12

    move v7, p0

    move v8, p1

    move/from16 v9, p2

    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->updateBackground(FFFFZZZ)V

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

.method public static getViewAlpha(Landroid/view/View;)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    if-nez v1, :cond_3

    instance-of v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, p0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    return p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0

    .line 10
    :cond_3
    :goto_0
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

.method public static isBaseSecondaryExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "isBaseSecondaryExist: "

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hnMultiStackView is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hnMultiStackView.getBaseCard() is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    if-nez v2, :cond_2

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hnMultiStackView.getBaseCard().getSecondaryCardView() is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    if-nez p0, :cond_3

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hnMultiStackView.getBaseCard().getSecondaryCardView().getParentContainerView() is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "isOtherContainerExist: "

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " stackViewItemView is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " stackViewItemView.getOtherItemView() is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    if-nez p0, :cond_2

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " stackViewItemView.getOtherItemView().getParentContainerView() is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static isTablet()Z
    .locals 9

    const-class v0, Ljava/lang/String;

    const-string v1, "HnStackViewUtils"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    const-string v2, "CLASS_NAME_SYSTEMPROPERTIESEX"

    const-string v3, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 2
    invoke-static {v4, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->h:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->h:Ljava/lang/String;

    .line 8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "get"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v2

    const/4 v8, 0x1

    aput-object v0, v7, v8

    .line 9
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    const-string v5, "ro.build.characteristics"

    aput-object v5, v3, v2

    const-string v5, ""

    aput-object v5, v3, v8

    .line 10
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v3, "tablet"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "Can\'t get access for SystemPropertiesEx."

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "Can\'t get method for SystemPropertiesEx."

    .line 18
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "Can\'t get class for SystemPropertiesEx."

    .line 19
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static px2dp(Landroid/content/Context;F)I
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "HnStackViewUtils"

    const-string p1, "px2dp: context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
