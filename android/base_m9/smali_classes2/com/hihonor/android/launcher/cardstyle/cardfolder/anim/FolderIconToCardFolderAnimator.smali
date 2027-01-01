.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;
.super Ljava/lang/Object;
.source "FolderIconToCardFolderAnimator.java"


# static fields
.field private static final PARAMETER_DURATION:J = 0x64L

.field private static final PARAMETER_DURATION_ONE:J = 0x96L

.field private static final PARAMETER_EIGHTY_FIVE:I = 0x55

.field private static final PARAMETER_FIVE_HUN:I = 0x1f4

.field private static final PARAMETER_FIV_HUN_FIV:I = 0x226

.field private static final PARAMETER_ONE_HUN:I = 0x64

.field private static final PARAMETER_ONE_HUN_FIV:I = 0x96

.field private static final PARAMETER_ONE_POINT_ONE:F = 1.1f

.field private static final PARAMETER_SIX_HUN:I = 0x258

.field private static final PARAMETER_THREE:I = 0x3

.field private static final PARAMETER_THR_HUN_FIV:I = 0x15e

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_TWO_HUN_FIV:I = 0xfa


# instance fields
.field private final SCALE_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;


# direct methods
.method public static bridge synthetic -$$Nest$mcorrectMoveCoordinates(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->correctMoveCoordinates(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3faccccd    # 1.35f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->SCALE_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method

.method private addCardFolderIconAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_4

    .line 111
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    .line 117
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    if-eqz p4, :cond_3

    if-eqz p0, :cond_3

    .line 118
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    move v0, p1

    :goto_0
    add-int/lit8 v1, p1, 0x3

    if-ge v0, v1, :cond_2

    .line 121
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getCardFolderIconMap()Ljava/util/Map;

    move-result-object v1

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->startCardFolderIconAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "FolderIconToCardFolderAnimator"

    const-string p1, "addCardFolderIconOverlappedAnimation: cardFolder and his params is null"

    .line 112
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private cardFolderAlphaAnim(Ljava/util/List;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 320
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 321
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 323
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 324
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$6;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x96

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 331
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cardFolderIconAnim(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "I)V"
        }
    .end annotation

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 233
    new-instance v7, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v7, v0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 235
    invoke-direct {p0, p1, v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderAlphaAnim(Ljava/util/List;Landroid/view/View;)V

    .line 236
    invoke-direct {p0, p1, v7, p4, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderMoveAnim(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v7

    move-object v5, p2

    move v6, p5

    .line 237
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderScaleAnim1(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)V

    move-object v3, p3

    move-object v6, v0

    .line 238
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderScaleAnim2(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method

.method private cardFolderMoveAnim(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 244
    invoke-direct {p0, p2, p3, v0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->moveAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 p2, 0x64

    .line 246
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 247
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private cardFolderNameAlphaAnim(Ljava/util/List;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 219
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-static {p2, p0, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p2, 0x96

    .line 223
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 224
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p2, 0x258

    .line 225
    invoke-virtual {p0, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 226
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cardFolderScaleAnim1(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "I)V"
        }
    .end annotation

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 253
    invoke-static {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xfa

    .line 254
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x55

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 255
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    .line 256
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;

    invoke-direct {v1, p0, p5, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 268
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$4;

    invoke-direct {p1, p0, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cardFolderScaleAnim2(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "scaleX"

    .line 288
    invoke-static {p3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x226

    .line 290
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x15e

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->SCALE_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 291
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string/jumbo v4, "scaleY"

    .line 292
    invoke-static {p3, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 294
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->SCALE_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 295
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 296
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    invoke-direct {p0, p3, p2, p5, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->getEndAnimatorListener(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private correctMoveCoordinates(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 4

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 423
    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, p5, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 424
    iget v0, p1, Landroid/graphics/Point;->y:I

    iput v0, p5, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 425
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    .line 426
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    .line 427
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    .line 428
    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    .line 429
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr v3, p6

    int-to-float p6, v0

    sub-float/2addr v3, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr v3, p6

    add-float/2addr v2, v3

    float-to-int p6, v2

    iput p6, p2, Landroid/graphics/Point;->x:I

    if-nez p4, :cond_0

    sub-int/2addr v0, p0

    .line 431
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p6, v0

    iput p6, p2, Landroid/graphics/Point;->x:I

    .line 432
    iget p1, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 434
    :cond_0
    iget-object p2, p3, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    iget p3, p2, Landroid/graphics/Point;->x:I

    sub-int p4, v0, p0

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    iput p3, p1, Landroid/graphics/Point;->x:I

    .line 435
    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int p0, v1, p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 436
    invoke-virtual {p5, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setWidth(I)V

    .line 437
    invoke-virtual {p5, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setHeight(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private folderIconAlphaAnim(Ljava/util/List;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 338
    :cond_0
    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p2, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    .line 339
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 340
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    .line 341
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 342
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private folderIconAnim(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "I)V"
        }
    .end annotation

    .line 184
    invoke-direct {p0, p1, p4, p5, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconScaleAnim(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 185
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconMoveAnim(Ljava/util/List;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 186
    invoke-direct {p0, p1, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconAlphaAnim(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method private folderIconMoveAnim(Ljava/util/List;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 191
    invoke-direct {p0, p3, p2, v0, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->moveAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 p2, 0x64

    .line 193
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 194
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private folderIconNameAlphaAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;F[I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "F[I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    .line 138
    iget-object v0, p2, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 139
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;FLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;[I)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private folderIconScaleAnim(Ljava/util/List;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "I",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 200
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 202
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p4

    .line 203
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;

    invoke-direct {v1, p0, p4, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 215
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private folderIconUnreadOpacityAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            ")V"
        }
    .end annotation

    .line 177
    sget-object p0, Lcom/hihonor/android/launcher/FolderIcon;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p2, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    .line 178
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 179
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getEndAnimatorListener(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/AnimatorListenerAdapter;
    .locals 7

    .line 305
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    return-object v6
.end method

.method private getMoveAnimationLayoutParams(Landroid/view/View;I)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
    .locals 1

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 350
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 351
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    if-nez p2, :cond_1

    .line 353
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {p1, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 355
    :cond_1
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    move-object p1, p2

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DragLayer;->setMoveViewAnimating(Z)V

    return-object p1

    .line 348
    :cond_2
    :goto_1
    new-instance p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method private moveAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/ValueAnimator;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    goto/16 :goto_1

    .line 368
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 373
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v8

    move-object/from16 v3, p0

    move/from16 v5, p3

    .line 374
    invoke-direct {v3, v9, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->getMoveAnimationLayoutParams(Landroid/view/View;I)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object v6

    .line 375
    new-instance v7, Landroid/graphics/Point;

    iget-object v0, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v7, v10, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 376
    new-instance v0, Landroid/graphics/Point;

    iget-object v10, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->x:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    const/4 v10, 0x2

    new-array v10, v10, [F

    fill-array-data v10, :array_0

    .line 377
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    .line 378
    iget v10, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->duration:I

    if-nez v10, :cond_3

    const-wide/16 v10, 0x1f4

    goto :goto_0

    :cond_3
    int-to-long v10, v10

    :goto_0
    invoke-virtual {v15, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 380
    iget-object v10, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->interpolator:Landroid/animation/TimeInterpolator;

    if-nez v10, :cond_4

    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 379
    :cond_4
    invoke-virtual {v15, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 381
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isMoreColumn()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 382
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;

    move-object v10, v2

    move-object/from16 v11, p0

    move-object v12, v0

    move-object v13, v7

    move-object v1, v15

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 396
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v10

    if-nez v10, :cond_5

    const-string/jumbo v0, "moveAnimation: calculator is null"

    .line 398
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 401
    :cond_5
    new-instance v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;

    move-object v12, v0

    move-object v0, v11

    move-object v13, v1

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v12

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object v7, v10

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V

    invoke-virtual {v13, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v13

    :goto_1
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getChangeAnimList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;J[ILcom/hihonor/android/launcher/Launcher;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "J[I",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 81
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    long-to-float p4, p4

    .line 82
    invoke-direct {p0, v6, p2, p4, p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconNameAlphaAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;F[I)V

    .line 83
    invoke-direct {p0, v6, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconUnreadOpacityAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p4

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    .line 85
    invoke-static {p7}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p4

    .line 86
    invoke-static {p7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p5

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p5

    float-to-int p5, p5

    sub-int p5, p4, p5

    int-to-float v5, p5

    move-object v0, p2

    move-object v1, p2

    move v2, p4

    move v3, p4

    move-object v4, p7

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->createFolderIconBitmap(Landroid/view/View;IILcom/hihonor/android/launcher/Launcher;F)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 88
    new-instance p5, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {p5, p7}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {p5, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconAnim(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    move-object v3, p5

    move-object v4, p3

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderIconAnim(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;I)V

    .line 95
    invoke-direct {p0, p7, p1, p3, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->addCardFolderIconAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Ljava/util/List;)V

    .line 97
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-direct {p0, v6, p1, p7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->cardFolderNameAlphaAnim(Ljava/util/List;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    return-object v6
.end method
