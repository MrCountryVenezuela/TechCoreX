.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;
.super Ljava/lang/Object;
.source "CardFolderPreviewIconAnimation.java"


# static fields
.field private static final ADD_ICON_TO_CARDFOLDER:Ljava/lang/String; = "anim_launcher_add_icon_to_cardfolder"

.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final ANIMSET:Ljava/lang/String; = "animset"

.field private static final ATARTOFFSET:Ljava/lang/String; = "startOffset"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static final FROME_ALPHA:Ljava/lang/String; = "fromAlpha"

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PREVIEWICON:Ljava/lang/String; = "previewIcon"

.field private static final TAG:Ljava/lang/String; = "CardFolderPreviewIconAnimation"

.field private static final TO_ALPHA:Ljava/lang/String; = "toAlpha"

.field private static previewIconDuration:F = 250.0f

.field private static previewIconFromAlpha:F = 0.0f

.field private static previewIconInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static previewIconStartOffset:F = 0.0f

.field private static previewIconToAlpha:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x42480000    # 50.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconStartOffset:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static updateAnimParam()V
    .locals 7

    const-string v0, "animset"

    const-string v1, "alpha"

    const-string/jumbo v2, "previewIcon"

    .line 160
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string v5, "anim_launcher_add_icon_to_cardfolder"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "fromAlpha"

    .line 162
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    sget v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconFromAlpha:F

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconFromAlpha:F

    const-string/jumbo v4, "toAlpha"

    .line 165
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconToAlpha:F

    .line 167
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconToAlpha:F

    const-string/jumbo v1, "startOffset"

    .line 168
    invoke-virtual {v3, v2, v0, v1, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconStartOffset:F

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconStartOffset:F

    const-string v1, "duration"

    .line 171
    invoke-virtual {v3, v2, v0, v1, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CardFolderPreviewIconAnimation"

    const-string v1, "getAnimParameters exception:"

    .line 175
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public cardFolderPreviewIconAnim(IILandroid/graphics/Rect;FFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Rect;",
            "FF",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 70
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p6, :cond_0

    goto/16 :goto_2

    .line 73
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewGap()F

    move-result v12

    add-int/lit8 v0, v8, 0x2

    move v13, v0

    :goto_0
    if-le v13, v8, :cond_2

    .line 76
    new-instance v14, Lcom/hihonor/android/widget/ImageView;

    invoke-direct {v14, v10}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    sub-int v15, v13, v8

    .line 77
    invoke-virtual {v7, v15, v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->creatPreviewbitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 78
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 79
    invoke-virtual {v14, v0}, Landroid/view/View;->setAlpha(F)V

    .line 80
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    int-to-float v1, v15

    mul-float/2addr v1, v12

    neg-float v1, v1

    mul-float v6, v1, p5

    if-eqz v0, :cond_1

    neg-float v0, v6

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    .line 87
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 88
    invoke-virtual {v7, v3, v15}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->setAnimatorParam(Landroid/animation/ValueAnimator;I)V

    .line 89
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v8, v2

    move-object v2, v14

    move-object v9, v3

    move-object/from16 v3, p3

    move/from16 p6, v12

    move v12, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;Lcom/hihonor/android/widget/ImageView;Landroid/graphics/Rect;FFF)V

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 97
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v12, [F

    const/4 v1, 0x0

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconFromAlpha:F

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconToAlpha:F

    aput v2, v0, v1

    const-string v1, "alpha"

    .line 99
    invoke-static {v14, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 101
    invoke-virtual {v7, v0, v15}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->setAnimatorParam(Landroid/animation/ValueAnimator;I)V

    .line 102
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;

    invoke-direct {v1, v7, v10, v14}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    const-string/jumbo v1, "scaleX"

    .line 113
    invoke-static {v14, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 114
    invoke-virtual {v7, v0, v15}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->setAnimatorParam(Landroid/animation/ValueAnimator;I)V

    .line 115
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v12, [F

    fill-array-data v0, :array_2

    const-string/jumbo v1, "scaleY"

    .line 117
    invoke-static {v14, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 118
    invoke-virtual {v7, v0, v15}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->setAnimatorParam(Landroid/animation/ValueAnimator;I)V

    .line 119
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, -0x1

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v12, p6

    goto/16 :goto_0

    :cond_2
    return-object v11

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
    .end array-data
.end method

.method public creatPreviewbitmap(II)Landroid/graphics/Bitmap;
    .locals 0

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 133
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_0

    .line 134
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setAnimatorParam(Landroid/animation/ValueAnimator;I)V
    .locals 2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F

    float-to-int v0, v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconStartOffset:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F

    float-to-int v0, v0

    :goto_0
    if-ne p2, p0, :cond_1

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F

    float-to-int p0, p0

    sget p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconStartOffset:F

    float-to-int p2, p2

    sub-int/2addr p0, p2

    goto :goto_1

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconDuration:F

    float-to-int p0, p0

    :goto_1
    int-to-long v0, v0

    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    int-to-long v0, p0

    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->previewIconInterPolar:Landroid/animation/TimeInterpolator;

    .line 152
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method
