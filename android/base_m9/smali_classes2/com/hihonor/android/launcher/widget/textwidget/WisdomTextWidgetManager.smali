.class public Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;
.super Ljava/lang/Object;
.source "WisdomTextWidgetManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$Holder;
    }
.end annotation


# static fields
.field public static sHasSetBlurredTextBackground:Z = false


# instance fields
.field public mDownEventX:F

.field public mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field public mSlop:I


# direct methods
.method public static synthetic $r8$lambda$BzVde9w-GziNWyZGrDj1E64khn8(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->lambda$postUpdateAppWidget$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GtDHufALJ8j1kmzYBJ0OYZj56zo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->lambda$insertWidgetInfo$1(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$JEnUrFMn68Q5Mgh-w73WIuDmdIA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->lambda$setBlurredTextBackground$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$PARW-OqaVM30eRBvTJw2yu1B1Bo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->lambda$deleteWidgetInfo$0(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mSlop:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;
    .locals 1

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$setBlurredTextBackground$3()V
    .locals 6

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomTextWidgetManager"

    if-nez v0, :cond_0

    const-string/jumbo v0, "setBlurredTextBackgroundInner, launcher is null"

    .line 441
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 444
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v0, "setBlurredTextBackgroundInner, wallpaperDrawable is null"

    .line 446
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 449
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 450
    invoke-static {v0, v4, v4, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v3

    .line 451
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 452
    iget v5, v3, Landroid/graphics/Point;->y:I

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    .line 454
    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/Utilities;->getScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 456
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setBlurredTextBackgroundInner, point = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v0, "setBlurredTextBackgroundInner, wallpaper is recycled"

    .line 459
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 462
    :cond_3
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setBlurredTextBackground(Landroid/graphics/Bitmap;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public createWidgetInfo(III)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
    .locals 2
    .param p2    # I
        .annotation build Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget$TextAlign;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget$TextWidgetType;
        .end annotation
    .end param

    .line 216
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    const/4 v1, -0x1

    if-gt p1, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    const/16 v1, 0x30

    goto :goto_0

    :cond_1
    const/16 v1, 0x26

    .line 222
    :goto_0
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setCardType(I)V

    .line 223
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAppWidgetId(I)V

    const/4 p1, 0x0

    .line 224
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setCardOrigin(I)V

    .line 225
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAlign(I)V

    .line 226
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontSize(I)V

    const/16 p1, 0x2bc

    .line 227
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontWeight(I)V

    .line 228
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)V

    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "user create widget, widgetInfo is: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WisdomTextWidgetManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public createWidgetInfo(ILcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
    .locals 2
    .param p2    # Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createWidgetInfo appWidgetId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WisdomTextWidgetManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    const/4 v1, -0x1

    if-gt p1, v1, :cond_0

    return-object v0

    .line 201
    :cond_0
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAppWidgetId(I)V

    const/4 p1, 0x1

    .line 202
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;Z)V

    return-object p2
.end method

.method public createWidgetInfo(ILjava/lang/String;I)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget$TextAlign;
        .end annotation
    .end param

    .line 172
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setCardType(I)V

    .line 178
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAppWidgetId(I)V

    const/4 p1, 0x1

    .line 179
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setCardOrigin(I)V

    .line 180
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setText(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAlign(I)V

    const/16 p2, 0x26

    .line 182
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontSize(I)V

    const/16 p2, 0x2bc

    .line 183
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontWeight(I)V

    .line 184
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;Z)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public deleteWidgetInfo(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 242
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;I)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dismissBubbleView()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz p0, :cond_0

    .line 532
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissBubbleView(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_5

    .line 490
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "WisdomTextWidgetManager"

    const-string p1, "dismissBubbleView, launcher is null"

    .line 495
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mSlop:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 499
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mSlop:I

    .line 502
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mDownEventX:F

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mSlop:I

    .line 505
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->dismissBubbleViewEventDown(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 507
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mDownEventX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    .line 508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->dismissBubbleView()V

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    if-ne v0, p1, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mDownEventX:F

    :cond_5
    :goto_0
    return-void
.end method

.method public final dismissBubbleViewEventDown(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 522
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p1

    if-nez p1, :cond_1

    .line 525
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->dismissBubbleView()V

    :cond_1
    return-void
.end method

.method public getBackupWidgetInfo(II)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    const/16 p0, 0xa

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    .line 119
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 121
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "backup_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "wisdom_text_widget_preferences"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getBackupWidgetInfo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WisdomTextWidgetManager"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 125
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBackupWidgetInfo infoString"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 130
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 116
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBubbleView()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-object p0
.end method

.method public getWidgetInfo(I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;",
            ">;"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    .line 94
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 96
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string/jumbo v0, "wisdom_text_widget_preferences"

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-class p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 101
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 104
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public initBlurredTextBackground()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->sHasSetBlurredTextBackground:Z

    if-nez v0, :cond_0

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->sHasSetBlurredTextBackground:Z

    .line 406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->setBlurredTextBackground()V

    :cond_0
    return-void
.end method

.method public final insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 308
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;Z)V

    return-void
.end method

.method public final insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;Z)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 312
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAppWidgetId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 317
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isCreatedByWisdomLayout(I)Z
    .locals 1

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 157
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getCardOrigin()I

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 368
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object p1

    .line 369
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->MEDIUM_WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public isTextWidgetCard(Ljava/lang/String;)Z
    .locals 0

    .line 380
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->MEDIUM_WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public final synthetic lambda$deleteWidgetInfo$0(I)V
    .locals 3

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "wisdom_text_widget_preferences"

    const/4 v2, 0x0

    .line 244
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 245
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportDeleteWidgetInfo(I)V

    .line 246
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 249
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-nez p0, :cond_1

    sput-boolean v2, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->sHasSetBlurredTextBackground:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$insertWidgetInfo$1(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V
    .locals 3

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "wisdom_text_widget_preferences"

    const/4 v2, 0x0

    .line 319
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 321
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 323
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    if-eqz p3, :cond_1

    .line 326
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->postUpdateAppWidget(I)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$postUpdateAppWidget$2(I)V
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->updateAppWidget(I)V

    return-void
.end method

.method public onConfigurationChanged(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 417
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->dismissBubbleView()V

    .line 420
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    .line 421
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-boolean p2, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->sHasSetBlurredTextBackground:Z

    if-eqz p2, :cond_4

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->setBlurredTextBackground()V

    :cond_4
    return-void
.end method

.method public onWallPaperChanged()V
    .locals 1

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->sHasSetBlurredTextBackground:Z

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->setBlurredTextBackground()V

    :cond_0
    return-void
.end method

.method public final postUpdateAppWidget(I)V
    .locals 2

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public replaceBackupLayoutWidgetId(Ljava/lang/String;II)V
    .locals 2

    .line 287
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "replaceBackupLayoutWidgetId oldWidgetId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "newWidgetId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WisdomTextWidgetManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "wisdom_backup"

    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0xd

    const-string v1, "_favorites"

    .line 292
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 293
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "replaceBackupLayoutWidgetId backupId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "backup_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "wisdom_text_widget_preferences"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 300
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 302
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 303
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public replaceWidgetId(II)V
    .locals 2

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    .line 270
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "replaceWidgetId oldWidgetId = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not exist in sp"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WisdomTextWidgetManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 274
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAppWidgetId(I)V

    .line 275
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->updateWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)V

    .line 276
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->deleteWidgetInfo(I)V

    return-void
.end method

.method public final setBlurredTextBackground()V
    .locals 1

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBubbleView(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->mHnBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    return-void
.end method

.method public updateAppWidget(I)V
    .locals 5

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 346
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 347
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0c02b7

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f090793

    .line 348
    invoke-virtual {v1, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 349
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f0c02b6

    invoke-direct {v3, p0, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 351
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    const-string p0, "WisdomTextWidgetManager"

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateAppWidget, appWidgetId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WisdomTextWidget onUpdate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateTextWidgetColor(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 1

    .line 390
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    .line 391
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 394
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTextViewFromHostView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 395
    instance-of p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;

    if-eqz p1, :cond_1

    .line 396
    check-cast p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->updateTextWidgetColor()V

    :cond_1
    return-void
.end method

.method public updateWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 139
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAppWidgetId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->insertWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;Z)V

    return-void
.end method
