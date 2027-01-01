.class public Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllAppsGridAdapter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;,
        Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;",
        ">;",
        "Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;"
    }
.end annotation


# instance fields
.field public mAppIconHeight:I

.field public mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

.field public mAppsPerRow:I

.field public mDoneButtonBackground:Landroid/graphics/drawable/Drawable;

.field public mEditButtonBackground:Landroid/graphics/drawable/Drawable;

.field public mEditButtonPosition:[I

.field public mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mGridSizer:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

.field public mIconClickListener:Landroid/view/View$OnClickListener;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

.field public mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;


# direct methods
.method public static synthetic $r8$lambda$1YPWCOWew-IYHfBUvOHzhoRN5qA(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->lambda$updateEditViewBackground$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$XyHh3LWmd0z3vQHVT9oJ8f1Xs3s(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->lambda$setEditViewBg$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$jbzF-sjqDwiENT8JX1C4x8I2vXo(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->lambda$initAppsEditView$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDoneButtonBackground(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mDoneButtonBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditButtonPosition(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditButtonPosition:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditButtonPosition:[I

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mIconClickListener:Landroid/view/View$OnClickListener;

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    .line 141
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mGridSizer:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

    return-void
.end method

.method private initView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mIconClickListener:Landroid/view/View$OnClickListener;

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setFoldDeviceDecoScreen(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 259
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingBottom()F

    move-result v1

    float-to-int v1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    float-to-int p0, p0

    const/4 v2, 0x0

    .line 261
    invoke-virtual {p1, v2, v0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    .line 262
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearView(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final getDrawableBackground(Landroid/graphics/drawable/BitmapDrawable;IIII)Landroid/graphics/drawable/Drawable;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 384
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v1, v1

    .line 386
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    int-to-float v2, p2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v4, p3

    mul-float/2addr v4, v3

    .line 387
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, p4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v1, v6

    add-float/2addr v5, v7

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v7, p5

    mul-float/2addr v6, v0

    add-float/2addr v7, v6

    mul-float/2addr v7, v3

    .line 388
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 386
    invoke-static {p1, v2, v4, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setEditViewBg left "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " top "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blurWidth "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "blurHeight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, p3, v2}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "OutsideAllAppsGridAdapter "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    if-lez p5, :cond_0

    if-gtz p4, :cond_1

    :cond_0
    const-string/jumbo p2, "setEditViewBg blurHeight or blurWidth is invalid"

    .line 392
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p2, v0

    mul-int/lit8 p2, p2, 0x2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 393
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    float-to-int p3, p3

    add-int p5, p2, p3

    float-to-int p2, v1

    mul-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 394
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-int p0, p0

    add-int p4, p2, p0

    .line 396
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p5, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 398
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 399
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 400
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 401
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 402
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 403
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 404
    div-int/lit8 p5, p5, 0x2

    int-to-float p5, p5

    invoke-virtual {p2, p4, p5, p5, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 405
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p4, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p4, 0x0

    .line 406
    invoke-virtual {p2, p1, p4, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 407
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public getGridSizer()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mGridSizer:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$GridSpanSizer;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 619
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 624
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 628
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    .line 629
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    return p0

    .line 625
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemViewType : position["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideAllAppsGridAdapter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    return-object p0
.end method

.method public final initAppsEditView(Landroid/widget/LinearLayout;)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 275
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 277
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object v0
.end method

.method public final initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
    .locals 2

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 238
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 239
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->initView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 243
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-object p0
.end method

.method public final synthetic lambda$initAppsEditView$0()V
    .locals 0

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->updateEditViewBg()V

    return-void
.end method

.method public final synthetic lambda$setEditViewBg$2()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 375
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final synthetic lambda$updateEditViewBackground$1()V
    .locals 0

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->updateEditViewBg()V

    return-void
.end method

.method public final onBindAppWidgetHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 530
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "OutsideAllAppsGridAdapter "

    if-ge p2, v0, :cond_2

    if-gez p2, :cond_0

    goto :goto_0

    .line 534
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 535
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    iget-object p2, p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 538
    :try_start_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget v3, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    return-void

    .line 547
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v3

    .line 548
    iget v4, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 549
    invoke-virtual {v3, v0, v4, v2}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    .line 550
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 551
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 552
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 557
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppIconHeight:I

    return-void

    :catch_0
    move-exception p0

    .line 554
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onBindAppWidgetHolder createView :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    .line 540
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onBindAppWidgetHolder getAppWidgetInfo e:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindAppWidgetHolder : position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindDynamicIconViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const-string v1, "OutsideAllAppsGridAdapter "

    if-eqz v0, :cond_9

    .line 483
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 487
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    if-gez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 491
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    iget-object p2, p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 492
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_2

    const-string/jumbo p0, "onBindDynamicIconViewHolder componentName is null"

    .line 494
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 497
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "onBindDynamicIconViewHolder is not dynamic icon"

    .line 501
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 504
    :cond_3
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v2, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v2, :cond_7

    .line 505
    check-cast p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 507
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconSize(I)V

    .line 508
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromApplicationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_4
    move v2, v3

    .line 511
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v2, v3, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x7f060ac2

    const/high16 v6, 0x41000000    # 8.0f

    .line 513
    invoke-virtual {p1, v6, v5, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    .line 515
    :cond_5
    invoke-virtual {p1, v5, v5, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 518
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getFontSize()F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "onBindDynamicIconViewHolder dynamicUpdater is null"

    .line 521
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->putDynamicIcon(Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)V

    .line 525
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    :cond_7
    return-void

    .line 488
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindDynamicIconViewHolder: position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    const-string/jumbo p0, "onBindDynamicIconViewHolder mAppList or mAdapterItems is null"

    .line 484
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindEditButtonHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;)V
    .locals 2

    .line 561
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 563
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onBindIconViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    const-string v1, "OutsideAllAppsGridAdapter "

    if-eqz v0, :cond_7

    .line 441
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 445
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    if-gez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 449
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    iget-object p2, p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 450
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_5

    .line 451
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 453
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconSize(I)V

    .line 454
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromApplicationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 456
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getFontSize()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 455
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p2, :cond_2

    .line 457
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 458
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 459
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1205d0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_3

    const/high16 p2, -0x1000000

    goto :goto_0

    :cond_3
    move p2, v1

    .line 465
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    if-ne p2, v1, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    const v1, 0x7f060ac2

    const/high16 v4, 0x41000000    # 8.0f

    .line 467
    invoke-virtual {v0, v4, v3, p2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    .line 469
    :cond_4
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 472
    :goto_1
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 475
    iget-boolean p2, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->isDragging:Z

    if-eqz p2, :cond_5

    .line 476
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextVisibility(Z)V

    .line 479
    :cond_5
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppIconHeight:I

    return-void

    .line 446
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindViewHolder : position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const-string/jumbo p0, "onBindIconViewHolder mAppList or mAdapterItems is null"

    .line 442
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 412
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x100

    if-eq v0, v1, :cond_2

    const/16 v1, 0x800

    if-eq v0, v1, :cond_1

    const/16 p2, 0x1000

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindEditButtonHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;)V

    goto :goto_0

    .line 428
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindAppWidgetHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V

    goto :goto_0

    .line 422
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 424
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 418
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindDynamicIconViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V

    goto :goto_0

    .line 414
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindIconViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x100

    const v2, 0x7f0c01d3

    if-eq p2, v0, :cond_3

    const/16 v0, 0x800

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1000

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c01d6

    .line 217
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const p2, 0x7f0904a4

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 220
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->initAppsEditView(Landroid/widget/LinearLayout;)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    .line 223
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherViewException;

    const-string p1, "Unexpected view type"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherViewException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 207
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 202
    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 203
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c01d2

    .line 196
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    const p2, 0x7f0904a8

    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 198
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c01d1

    .line 190
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    const p2, 0x7f0904a7

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->initIconView(Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onItemMove(II)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 634
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 635
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x0

    if-ge p1, p2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 637
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 638
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 639
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setApps(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 641
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 642
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 643
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->setApps(Z)V

    .line 645
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 646
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public final setEditViewBg(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 10

    const-string v0, "OutsideAllAppsGridAdapter "

    if-eqz p1, :cond_6

    .line 321
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 327
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 332
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result v4

    .line 334
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getQuickToBottomVPadding()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v4, v5

    .line 335
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getHeight()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v4, v5

    .line 336
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getQuickToAppRegionVPadding()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v4, v2

    float-to-int v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    sub-int v5, v4, v1

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 341
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    int-to-float v4, v4

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I

    move-result v6

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getHorizonPadding()F

    move-result v7

    float-to-int v7, v7

    sub-int/2addr v6, v7

    .line 343
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionWidth()F

    move-result v7

    float-to-int v7, v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    div-int/lit8 v7, v8, 0x2

    sub-int/2addr v6, v7

    float-to-int v7, v4

    sub-int v9, v6, v7

    .line 345
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setEditViewBg viewHeight:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " viewWidth:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Bitmap w: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " h:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 345
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    if-eqz v0, :cond_3

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v6, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    div-int/2addr v0, v6

    .line 351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getItemCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget v7, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppsPerRow:I

    rem-int/2addr v6, v7

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 354
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v6

    .line 355
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumY()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v0, v6, :cond_2

    .line 357
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v6

    float-to-int v6, v6

    .line 358
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v2, v0

    add-int/2addr v6, v2

    move v0, v6

    goto :goto_0

    .line 360
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v0

    float-to-int v0, v0

    .line 361
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v2, v6

    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-ltz v5, :cond_5

    if-ltz v9, :cond_5

    if-ltz v0, :cond_5

    .line 366
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_5

    add-int v2, v9, v8

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v4

    .line 367
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-gtz v2, :cond_5

    add-int v2, v5, v1

    int-to-float v2, v2

    mul-float/2addr v3, v6

    add-float/2addr v2, v3

    mul-float/2addr v2, v4

    .line 368
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_5

    add-int v2, v0, v1

    int-to-float v2, v2

    add-float/2addr v2, v3

    mul-float/2addr v2, v4

    .line 369
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move v4, v9

    move v6, v8

    move v7, v1

    .line 372
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getDrawableBackground(Landroid/graphics/drawable/BitmapDrawable;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mDoneButtonBackground:Landroid/graphics/drawable/Drawable;

    move-object v2, p0

    move v5, v0

    .line 373
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getDrawableBackground(Landroid/graphics/drawable/BitmapDrawable;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mEditButtonBackground:Landroid/graphics/drawable/Drawable;

    .line 374
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "setEditViewBg input null"

    .line 322
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateEditViewBackground()V
    .locals 2

    .line 285
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateEditViewBg()V
    .locals 1

    .line 294
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 297
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "OutsideAllAppsGridAdapter "

    const-string/jumbo v0, "updateEditViewBg getBlurWallpaperBitmap null"

    .line 299
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->setEditViewBg(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 3

    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    .line 174
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    .line 175
    iget-object v2, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 178
    :cond_2
    iget-object v2, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 179
    iget v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->position:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    return-void
.end method
