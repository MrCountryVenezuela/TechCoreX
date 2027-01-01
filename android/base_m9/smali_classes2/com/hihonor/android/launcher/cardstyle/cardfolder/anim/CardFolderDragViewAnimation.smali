.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;
.super Ljava/lang/Object;
.source "CardFolderDragViewAnimation.java"


# static fields
.field private static final ANIM_DURATION:J = 0x190L

.field private static final LOCK:Ljava/lang/Object;

.field private static final PARAMETER_ALPHA:I = 0xff

.field private static final PARAMETER_ONT_POINT_TWO:F = 1.2f

.field private static final PARAMETER_THREE:I = 0x3

.field private static final PARAMETER_TWO:I = 0x2

.field private static final POINT_FIVE:F = 0.5f

.field private static final SCALE_INIT:F = 0.2f

.field private static sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;


# instance fields
.field private mImageViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmImageViewList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->mImageViewList:Ljava/util/List;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->mImageViewList:Ljava/util/List;

    return-void
.end method

.method private static convertViewToBitmap(Lcom/android/launcher3/dragndrop/DragView;II)Landroid/graphics/Bitmap;
    .locals 4
    .param p0    # Lcom/android/launcher3/dragndrop/DragView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 250
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 251
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    sub-int/2addr p1, v3

    sub-int/2addr p2, v3

    .line 254
    invoke-virtual {v2, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 256
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 258
    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/launcher3/dragndrop/DragView;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    if-nez v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->LOCK:Ljava/lang/Object;

    .line 76
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    if-nez v2, :cond_0

    .line 78
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method private positionAnim(Lcom/hihonor/android/widget/ImageView;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;FF)Landroid/animation/Animator;
    .locals 11
    .param p1    # Lcom/hihonor/android/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 208
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 209
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 212
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 213
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    int-to-float v1, v1

    mul-float/2addr v1, v5

    div-float/2addr v1, v4

    mul-float v3, p6, v5

    sub-float/2addr v1, v3

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v4

    mul-float v3, p7, v5

    add-float/2addr v2, v3

    :goto_1
    move v9, v1

    move v10, v2

    goto :goto_3

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, v5

    div-float/2addr v1, v4

    mul-float v3, p6, v5

    add-float/2addr v1, v3

    :goto_2
    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v4

    mul-float v3, p7, v5

    sub-float/2addr v2, v3

    goto :goto_1

    .line 225
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_2

    int-to-float v1, v1

    mul-float/2addr v1, v5

    div-float/2addr v1, v4

    mul-float v3, p6, v5

    add-float/2addr v1, v3

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    mul-float/2addr v1, v5

    div-float/2addr v1, v4

    mul-float v3, p6, v5

    sub-float/2addr v1, v3

    goto :goto_2

    .line 236
    :goto_3
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/hihonor/android/widget/ImageView;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private scaleAnim(Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
    .locals 3
    .param p1    # Lcom/hihonor/android/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 177
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 179
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 180
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 181
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Landroid/animation/TimeInterpolator;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 191
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;

    invoke-direct {p2, p0, p3, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private transAnim(Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;IIIFFLcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
    .locals 12
    .param p1    # Lcom/hihonor/android/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 156
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 159
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v3 .. v11}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;IIIFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 166
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$2;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p8

    invoke-direct {v1, p0, v4, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public cardFolderIconAnim(Ljava/util/ArrayList;ILcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/Rect;IILcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Point;FLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;I",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "II",
            "Lcom/android/launcher3/dragndrop/DragView;",
            "Landroid/graphics/Point;",
            "F",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p6

    if-nez v12, :cond_0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v14, v12

    :goto_0
    if-eqz v14, :cond_7

    if-nez p11, :cond_1

    goto/16 :goto_5

    .line 106
    :cond_1
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v15

    .line 107
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewGap()F

    move-result v0

    neg-float v0, v0

    mul-float v0, v0, p10

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_2

    neg-float v1, v0

    move/from16 v16, v0

    move/from16 v17, v1

    goto :goto_1

    :cond_2
    neg-float v0, v0

    move/from16 v16, v0

    move/from16 v17, v16

    :goto_1
    add-int/lit8 v0, v15, 0x2

    :goto_2
    move v8, v0

    if-lt v8, v15, :cond_7

    .line 121
    new-instance v7, Lcom/hihonor/android/widget/ImageView;

    invoke-direct {v7, v14}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getCardFolderIconMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 124
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isShortCutIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-le v11, v8, :cond_3

    .line 126
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    :cond_3
    invoke-static {v14}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    const/16 v3, 0xff

    sub-int v4, v8, v15

    .line 125
    invoke-static {v2, v0, v3, v4, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIIZ)Ljava/util/Optional;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 130
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 131
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->mImageViewList:Ljava/util/List;

    .line 133
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p5

    move/from16 v3, p7

    move v4, v8

    move/from16 v5, p2

    move/from16 v6, v16

    move-object/from16 v18, v7

    move/from16 v7, v17

    move v12, v8

    move-object v8, v14

    .line 137
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->transAnim(Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;IIIFFLcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v11, v12, :cond_6

    .line 139
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    invoke-direct {v1, v14}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    move-object/from16 v8, p8

    invoke-static {v8, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->convertViewToBitmap(Lcom/android/launcher3/dragndrop/DragView;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    add-int/lit8 v0, v15, 0x2

    if-lt v11, v0, :cond_5

    const v0, 0x7f06006d

    goto :goto_3

    :cond_5
    const v0, 0x7f06006c

    .line 144
    :goto_3
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->mImageViewList:Ljava/util/List;

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v18

    move/from16 v18, v12

    move-object/from16 v12, p3

    .line 148
    invoke-direct {v9, v1, v0, v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->scaleAnim(Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/widget/ImageView;Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, v16

    move/from16 v7, v17

    .line 149
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->positionAnim(Lcom/hihonor/android/widget/ImageView;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;FF)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object/from16 v8, p8

    move/from16 v18, v12

    move-object/from16 v12, p3

    :goto_4
    add-int/lit8 v0, v18, -0x1

    goto/16 :goto_2

    :cond_7
    :goto_5
    return-void
.end method
