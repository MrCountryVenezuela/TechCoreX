.class public Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;
.super Landroid/widget/FrameLayout;
.source "SkeletonPreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;
    }
.end annotation


# instance fields
.field public adapter:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;

.field public cardMiddlePading:I

.field public cardWidth:I

.field public isIdle:Z

.field public mContext:Landroid/content/Context;

.field public mCurrentPage:I

.field public mExpandSize:Landroid/graphics/Point;

.field public mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;

.field public mIsInsetsChange:Z

.field public mSize:Landroid/graphics/Point;

.field public previewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field public skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

.field public threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$FQAUxQ2OhMX2V4Ehz7IZF_59QJk(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->lambda$setOnCheckedChangeListener$1(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ffYAdKyAgMhKtRFpS86ll4q7KQE(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->lambda$setBackgroundWallpaper$0(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcardMiddlePading(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardMiddlePading:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisIdle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isIdle:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpreviewLayoutManager(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisIdle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isIdle:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeTitle(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->changeTitle(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundDrawable(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setBackgroundDrawable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOnCheckedChangeListener(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setOnCheckedChangeListener(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 131
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isIdle:Z

    iput-boolean p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mIsInsetsChange:Z

    .line 133
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;

    .line 134
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 138
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 139
    div-int/lit8 p2, p2, 0x2

    :cond_1
    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mCurrentPage:I

    .line 142
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initPanel(IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 146
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isIdle:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mIsInsetsChange:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 150
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isIdle:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mIsInsetsChange:Z

    return-void
.end method

.method private getExpendCardWidth()I
    .locals 2

    .line 282
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    .line 287
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 289
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 290
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v1

    goto :goto_1

    .line 291
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v1

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    .line 293
    iget v1, p0, Landroid/graphics/Point;->x:I

    mul-int/2addr v0, v1

    iget p0, p0, Landroid/graphics/Point;->y:I

    div-int/2addr v0, p0

    return v0
.end method

.method private setBackgroundDrawable()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    const v0, -0x777778

    .line 405
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 407
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private setOnCheckedChangeListener(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
    .locals 1

    .line 467
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final addOnGlobalLayoutListener(ZLcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
    .locals 1

    if-eqz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz p1, :cond_1

    move-object p2, p3

    :cond_1
    const/4 p1, 0x1

    .line 450
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    .line 451
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;

    invoke-direct {p3, p0, p2, p4}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final changeTitle(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mCurrentPage:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    const p1, 0x7f12039d

    .line 306
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    const p1, 0x7f12039b

    .line 303
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    const p1, 0x7f12039c

    .line 300
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final createBackgroundBlurDrawable(Ljava/lang/String;)V
    .locals 7

    .line 377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    const v0, 0x7f1201c0

    .line 378
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 379
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getDefaultPreviewBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 381
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "#4D262626"

    .line 384
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 385
    new-instance v0, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const v2, 0x3fcccccd    # 1.6f

    const/4 v3, 0x1

    const/16 v4, 0x6d

    sget-object v6, Lcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;->Gaussian:Lcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(FIIILcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;)V

    .line 387
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p1, v1, v2, v0}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 388
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->resBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    :cond_1
    return-void
.end method

.method public final getCardSidePading(I)I
    .locals 0

    .line 334
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object p0

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getIconDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 532
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevel(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 534
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "icon_masks/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 537
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p1, "icon_mask.png"

    invoke-static {p0, p1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final initChildSize()V
    .locals 2

    .line 267
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getReverseCurrPercent()I

    move-result p0

    .line 268
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getReverseIconSizePercentRange()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    .line 270
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setCurrentIconSizeLevel(I)V

    const-string p0, "SkeletonPreviewPanel"

    const-string v0, "initChildSize -> point is null"

    .line 271
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274
    :cond_0
    iget v1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    .line 275
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setCurrentIconSizeLevel(I)V

    .line 276
    iget p0, v0, Landroid/graphics/Point;->y:I

    if-eqz p0, :cond_1

    .line 277
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMaxIconSizeLevel(I)V

    :cond_1
    return-void
.end method

.method public final initFolderDrawable(Landroid/content/Context;)V
    .locals 2

    .line 312
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getPreviewBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    const p1, 0x7f080ac7

    .line 315
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0606db

    .line 318
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/16 v1, 0x84

    .line 319
    invoke-static {p1, v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->tintColorOnDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 321
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setSkeletonFolderDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final initIconDrawable(Landroid/content/Context;)V
    .locals 2

    .line 325
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->getIconDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const v0, 0x7f0606da

    .line 327
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v1, 0xe5

    .line 328
    invoke-static {p1, p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->tintColorOnDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 329
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setSkeletonIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final initPanel(IZ)V
    .locals 8

    .line 173
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0173

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ed

    .line 180
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f090408

    .line 182
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 183
    new-instance v5, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x67

    invoke-direct {v5, v6, v4, v7}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v4, 0x1

    .line 185
    invoke-virtual {v5, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_1
    const v4, 0x7f0905eb

    .line 187
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/widget/HwTextView;

    iput-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    .line 188
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initRadioButton(Z)V

    const p2, 0x7f0905ec

    .line 190
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 191
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0905ea

    .line 192
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setBackgroundWallpaper()V

    .line 194
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 195
    invoke-virtual {v2, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initChildSize()V

    .line 197
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initScreenSize(Landroid/content/Context;)V

    .line 198
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initIconDrawable(Landroid/content/Context;)V

    .line 199
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initFolderDrawable(Landroid/content/Context;)V

    .line 200
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 201
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;

    invoke-direct {p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->adapter:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    .line 202
    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->setScreenSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 203
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070212

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardMiddlePading:I

    .line 204
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->getExpendCardWidth()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardWidth:I

    goto :goto_0

    .line 206
    :cond_2
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;

    invoke-direct {p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->adapter:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mExpandSize:Landroid/graphics/Point;

    .line 207
    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->setScreenSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 208
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07020d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardMiddlePading:I

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    .line 209
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0701f5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardWidth:I

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->adapter:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;

    .line 211
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 212
    new-instance p2, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p2}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 213
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardWidth:I

    .line 215
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->getCardSidePading(I)I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 216
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;

    invoke-direct {v2, p0, v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;ZI)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 232
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 248
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->scrollToTaggetPosition(I)V

    .line 249
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeDragLayerBg()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 250
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final initRadioButton(Z)V
    .locals 5

    const v0, 0x7f09010a

    .line 419
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const v1, 0x7f09010c

    .line 420
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 421
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    const v3, 0x7f0905b7

    .line 422
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    .line 425
    invoke-virtual {v1, v4}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 427
    :cond_0
    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    .line 429
    :goto_0
    invoke-direct {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setOnCheckedChangeListener(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    goto :goto_1

    .line 431
    :cond_1
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->addOnGlobalLayoutListener(ZLcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    .line 433
    :goto_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->updateRadioGroupWidth(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    .line 434
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setIsVoidTheme(Z)V

    .line 435
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setImmersiveEffect(Z)V

    const/16 p0, 0xc8

    .line 436
    invoke-virtual {v3, p0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setAnimatorDuration(I)V

    return-void
.end method

.method public initScreenSize(Landroid/content/Context;)V
    .locals 3

    .line 505
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mExpandSize:Landroid/graphics/Point;

    .line 506
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    const-string v0, "display"

    .line 507
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 508
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 509
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    .line 510
    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    .line 511
    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mExpandSize:Landroid/graphics/Point;

    .line 515
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v2

    .line 516
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    .line 515
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    .line 517
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SkeletonPreviewPanel"

    const-string v0, "Display get mode IllegalStateException"

    .line 519
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setDefaultSize()V

    goto :goto_0

    .line 526
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setDefaultSize()V

    :goto_0
    return-void
.end method

.method public isInSkeltonPreviewLauncherPage()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 549
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->skeletonTitle:Lcom/hihonor/android/widget/HwTextView;

    .line 552
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f12039b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$setBackgroundWallpaper$0(Ljava/lang/String;)V
    .locals 1

    .line 367
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->createBackgroundBlurDrawable(Ljava/lang/String;)V

    .line 368
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x3

    .line 369
    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;

    .line 370
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final synthetic lambda$setOnCheckedChangeListener$1(Landroid/widget/RadioGroup;I)V
    .locals 0

    const-string p1, "SkeletonPreviewPanel"

    const-string p2, "initRadioButton \uff1aonCheckedChanged"

    .line 468
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p1

    .line 470
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->removeSkeltonPreviewPanel()V

    .line 471
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showMainBottomPanel()V

    .line 472
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getSystemControlPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showSystemControlPanel()V

    .line 474
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p1

    .line 475
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mCurrentPage:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mCurrentPage:I

    :cond_0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mCurrentPage:I

    .line 478
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setMagicHomeSnapToPage(I)V

    .line 479
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setRadioGroupCheckState()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f0905ed

    if-ne p0, p1, :cond_1

    .line 157
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->onClickTopPanelBack()V

    goto :goto_0

    :cond_1
    const p1, 0x7f0905ec

    if-ne p0, p1, :cond_3

    .line 163
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->onClickAppleButton()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final scrollToTaggetPosition(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 256
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->changeTitle(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 257
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    .line 260
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->previewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->cardWidth:I

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final setBackgroundWallpaper()V
    .locals 4

    .line 344
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getExpandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 346
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 347
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLandHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 349
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHomeWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 352
    new-instance v1, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 v2, 0xce

    invoke-direct {v1, v2}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    .line 353
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 354
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->threadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mIsInsetsChange:Z

    const-string v2, "/data/themes/skin/preview/preview_unlock_0.jpg"

    if-eqz v1, :cond_4

    .line 362
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->createBackgroundBlurDrawable(Ljava/lang/String;)V

    .line 363
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->setBackgroundDrawable()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mIsInsetsChange:Z

    goto :goto_1

    .line 366
    :cond_4
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final setDefaultSize()V
    .locals 6

    const/16 v0, 0x438

    const/16 v1, 0xa00

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/16 v1, 0x7c0

    const/16 v2, 0x8e0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mExpandSize:Landroid/graphics/Point;

    const/4 v3, 0x0

    .line 499
    aget v4, v1, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Point;->set(II)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->mSize:Landroid/graphics/Point;

    .line 500
    aget v1, v0, v3

    aget v0, v0, v5

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public final updateRadioGroupWidth(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
    .locals 3

    .line 487
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x436c0000    # 236.0f

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result p0

    .line 488
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x431e0000    # 158.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->dp2Px(Landroid/content/Context;F)I

    move-result v0

    if-eqz p1, :cond_1

    .line 490
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 491
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    .line 492
    :goto_0
    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 493
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
