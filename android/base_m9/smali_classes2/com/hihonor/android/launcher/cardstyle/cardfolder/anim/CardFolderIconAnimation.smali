.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;
.super Ljava/lang/Object;
.source "CardFolderIconAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$SingletonHolder;,
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;
    }
.end annotation


# static fields
.field private static final ALPHA:I = 0xff

.field private static final ALPHA_ANIM:Ljava/lang/String; = "alpha"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static final FOLDER_ANIM_SET:Ljava/lang/String; = "animatorSet"

.field private static final FOLDER_ICON_ANIMATION_INTERRUPT_SCENE:I = 0x224

.field private static final FOLDER_TO_CARDFOLDER:Ljava/lang/String; = "anim_launcher_folder_to_cardfolder"

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final MOVE_DIMENSION:F = 10.0f

.field private static final MOVE_DISTANCE:F = 7.0f

.field private static final OVERLAPPED_ICON_NUM:I = 0x3

.field private static final PARAMETER_EIG:I = 0x8

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PREVIEW_ICON_ONE:Ljava/lang/String; = "previewIconOne"

.field private static final PREVIEW_ICON_SET:Ljava/lang/String; = "previewIcon"

.field private static final PREVIEW_ICON_THREE:Ljava/lang/String; = "previewIconThree"

.field private static final PREVIEW_ICON_TWO:Ljava/lang/String; = "previewIconTwo"

.field private static final SATARTOFFSET:Ljava/lang/String; = "startOffset"

.field private static final SCALE:Ljava/lang/String; = "scale"

.field private static final SCALE_BEGIN:F = 1.15f

.field private static final TAG:Ljava/lang/String; = "CardFolderIconAnimation"

.field private static final TRANSLATE:Ljava/lang/String; = "translate"

.field private static previewIconOneAlphaDuration:F = 0.0f

.field private static previewIconOneAlphaInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static previewIconOneScaleDuration:F = 0.0f

.field private static previewIconOneScaleInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static previewIconOneTransDuration:F = 250.0f

.field private static previewIconOneTransInterpolar:Landroid/animation/TimeInterpolator;

.field private static previewIconSetDuration:F

.field private static previewIconThreeAlphaDuration:F

.field private static previewIconThreeAlphaInterPolar:Landroid/animation/TimeInterpolator;

.field private static previewIconThreeScaleDuration:F

.field private static previewIconThreeScaleInterPolar:Landroid/animation/TimeInterpolator;

.field private static previewIconThreeStartOffset:F

.field private static previewIconThreeTransDuration:F

.field private static previewIconThreeTransInterpolar:Landroid/animation/TimeInterpolator;

.field private static previewIconTwoAlphaDuration:F

.field private static previewIconTwoAlphaInterPolar:Landroid/animation/TimeInterpolator;

.field private static previewIconTwoScaleDuration:F

.field private static previewIconTwoScaleInterPolar:Landroid/animation/TimeInterpolator;

.field private static previewIconTwoStartOffset:F

.field private static previewIconTwoTransDuration:F

.field private static previewIconTwoTransInterpolar:Landroid/animation/TimeInterpolator;


# instance fields
.field public cardFolderIconAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCardFolderIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mImageViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private moveDimense:F


# direct methods
.method public static synthetic $r8$lambda$_NOShjWKE7e-XLOiBrxNkDxpUJE(ZLcom/hihonor/android/widget/ImageView;FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->lambda$creatBackIconMoveToUpperLeftAnimation$0(ZLcom/hihonor/android/widget/ImageView;FFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eRCAT0_qHtQ40hd0XUibkBUfN9w(Lcom/hihonor/android/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->lambda$creatBackIconMoveToUpperLeftAnimation$1(Lcom/hihonor/android/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderIconMap(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mCardFolderIconMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImageViewList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mImageViewList:Ljava/util/List;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 87
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransInterpolar:Landroid/animation/TimeInterpolator;

    const/high16 v1, 0x437a0000    # 250.0f

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaInterPolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneScaleDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneScaleInterPolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransDuration:F

    const/high16 v2, 0x42480000    # 50.0f

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransInterpolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaInterPolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoScaleDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoScaleInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v1, 0x43960000    # 300.0f

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransDuration:F

    const/high16 v2, 0x42c80000    # 100.0f

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransInterpolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaInterPolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x43fa0000    # 500.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconSetDuration:F

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->cardFolderIconAnimatorSet:Landroid/animation/AnimatorSet;

    .line 118
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mCardFolderIconMap:Ljava/util/Map;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mImageViewList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;-><init>()V

    return-void
.end method

.method private addAllAnimators(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;ILjava/util/List;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "I",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;",
            "IZ)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    :cond_0
    move-object v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mCardFolderIconMap:Ljava/util/Map;

    .line 217
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 218
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isShortCutIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz p1, :cond_1

    .line 220
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 221
    :goto_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    const/16 v4, 0xff

    .line 219
    invoke-static {v3, p1, v4, p6, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIIZ)Ljava/util/Optional;

    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p6

    if-eqz p6, :cond_5

    .line 223
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    .line 224
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;

    invoke-direct {v5, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig-IA;)V

    .line 225
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    add-int/lit8 p6, p1, 0x2

    if-ne p3, p6, :cond_2

    .line 227
    invoke-direct {p0, v5, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createFirstItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    goto :goto_1

    :cond_2
    add-int/lit8 p6, p1, 0x1

    if-ne p3, p6, :cond_3

    .line 229
    invoke-direct {p0, v5, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createSecondItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    goto :goto_1

    :cond_3
    if-ne p3, p1, :cond_5

    .line 231
    invoke-direct {p0, v5, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createThirdItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    :goto_1
    if-nez p7, :cond_4

    .line 236
    invoke-direct {p0, v1, v5, p5, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createConfigInitPosition(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :cond_4
    sub-int/2addr p3, p1

    .line 238
    rem-int/lit8 p3, p3, 0x3

    rsub-int/lit8 v7, p3, 0x2

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->createAnimationInCardFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;ZI)V

    nop

    :cond_5
    return-void
.end method

.method private addCardFolderIconOverlappedAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 629
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 633
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->needPlayCardFolderIconOverlappedAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 636
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 637
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    .line 638
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    .line 639
    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->creatBackIconMoveToUpperLeftAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Bitmap;)Landroid/animation/AnimatorSet;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p3, v2

    :goto_0
    add-int/lit8 v3, v2, 0x3

    if-ge p3, v3, :cond_4

    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p3, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mCardFolderIconMap:Ljava/util/Map;

    .line 643
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 646
    invoke-virtual {p0, v0, p1, p3, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->startCardFolderIconAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string p0, "CardFolderIconAnimation"

    const-string p1, "addCardFolderIconOverlappedAnimation: cardFolder and his params is null"

    .line 630
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private adjCardFolderIconPos(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 579
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p0

    .line 580
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    .line 581
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getActivityInfoRotation()I

    move-result v1

    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjCardFolderIconPos, rotation = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardFolderIconAnimation"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    .line 588
    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float v0, p0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 585
    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float v1, v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-object p1
.end method

.method private creatBackIconMoveToUpperLeftAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Bitmap;)Landroid/animation/AnimatorSet;
    .locals 13

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 504
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v2

    .line 505
    iget-object v3, p1, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 v4, 0x0

    .line 506
    invoke-virtual {p1, v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 510
    :cond_1
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    invoke-direct {v1, v0}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 511
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 512
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p2

    iget v2, v2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr p2, v2

    float-to-int p2, p2

    .line 514
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p2, 0x40e00000    # 7.0f

    .line 515
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v9

    .line 516
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    .line 517
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 518
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    if-eqz v6, :cond_2

    sub-float/2addr p2, v9

    :goto_0
    move v8, p2

    goto :goto_1

    :cond_2
    add-float/2addr p2, v9

    goto :goto_0

    :goto_1
    add-float v10, p1, v9

    const/4 p1, 0x2

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    .line 522
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransDuration:F

    float-to-long v11, v0

    .line 523
    invoke-virtual {p2, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 525
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;

    move-object v5, v2

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda0;-><init>(ZLcom/hihonor/android/widget/ImageView;FFF)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, p1, [F

    fill-array-data v2, :array_1

    .line 536
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaDuration:F

    float-to-long v5, v5

    .line 537
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 538
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 539
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 544
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object p2, p1, v4

    aput-object v2, p1, v3

    .line 545
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 546
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$6;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_3
    :goto_2
    const-string p0, "CardFolderIconAnimation"

    const-string p1, "creatBackIconMoveToUpperLeftAnimation beginning is null."

    .line 501
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private createAnimationInCardFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;ZI)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;",
            "ZI)V"
        }
    .end annotation

    move-object v8, p0

    move-object v0, p2

    move-object/from16 v1, p4

    move/from16 v2, p7

    if-nez p1, :cond_0

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz p5, :cond_3

    .line 370
    invoke-static/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 v6, 0x0

    .line 371
    invoke-virtual {p2, v4, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v4

    .line 372
    invoke-direct {p0, v3, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->initImageView(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/widget/ImageView;

    move-result-object v9

    if-eqz p6, :cond_1

    .line 375
    invoke-virtual {p0, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 376
    invoke-virtual {p0, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    .line 378
    :cond_1
    invoke-static/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetinitX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)F

    move-result v0

    iget v1, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    add-float/2addr v1, v0

    .line 379
    invoke-static/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetinitY(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)F

    move-result v0

    iget v2, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    add-float/2addr v0, v2

    :goto_1
    iget v7, v8, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->moveDimense:F

    .line 383
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_2

    sub-float/2addr v1, v7

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_2
    add-float/2addr v1, v7

    goto :goto_2

    :goto_3
    add-float v6, v0, v7

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    .line 386
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 387
    new-instance v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;

    move-object v0, v12

    move-object v1, p0

    move-object v3, v9

    move v5, v7

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;ZLcom/hihonor/android/widget/ImageView;FFFF)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    .line 401
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 402
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$3;

    invoke-direct {v0, p0, v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    .line 411
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 412
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;

    invoke-direct {v0, p0, v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Lcom/hihonor/android/widget/ImageView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v0, p0

    move-object v1, v11

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    .line 421
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->setDurationAndTime(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Ljava/util/List;)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createConfigInitPosition(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    .line 299
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 300
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 302
    iget-object p4, p3, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    int-to-float p4, p4

    .line 303
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    .line 304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    add-float/2addr p4, p1

    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputinitX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V

    .line 306
    iget-object p0, p3, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputinitY(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 309
    invoke-virtual {p4, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 310
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v0, v0

    .line 311
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p3

    int-to-float p3, v1

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p3, p0

    add-float/2addr v0, p3

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputinitX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V

    const/4 p0, 0x1

    aget p0, p1, p0

    .line 313
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputinitY(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private createFirstItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 320
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaDuration:F

    float-to-int p0, p0

    .line 321
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    const/4 p0, 0x0

    .line 322
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransDuration:F

    float-to-int p2, p2

    .line 323
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    .line 324
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneScaleDuration:F

    float-to-int p2, p2

    .line 325
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    .line 326
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 327
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransInterpolar:Landroid/animation/TimeInterpolator;

    .line 328
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransInterpolar:Landroid/animation/TimeInterpolator;

    .line 329
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method

.method private createSecondItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 335
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaDuration:F

    float-to-int p0, p0

    .line 336
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    float-to-int p0, p0

    .line 337
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransDuration:F

    float-to-int p0, p0

    .line 338
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    float-to-int p0, p0

    .line 339
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoScaleDuration:F

    float-to-int p0, p0

    .line 340
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    float-to-int p0, p0

    .line 341
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 342
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransInterpolar:Landroid/animation/TimeInterpolator;

    .line 343
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransInterpolar:Landroid/animation/TimeInterpolator;

    .line 344
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method

.method private createThirdItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 350
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaDuration:F

    float-to-int p0, p0

    .line 351
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    float-to-int p0, p0

    .line 352
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransDuration:F

    float-to-int p0, p0

    .line 353
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    float-to-int p0, p0

    .line 354
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleDuration:F

    float-to-int p0, p0

    .line 355
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    float-to-int p0, p0

    .line 356
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 357
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransInterpolar:Landroid/animation/TimeInterpolator;

    .line 358
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleInterPolar:Landroid/animation/TimeInterpolator;

    .line 359
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fputmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    .line 142
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$SingletonHolder;->-$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v2

    .line 144
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    .line 144
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private initImageView(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/widget/ImageView;
    .locals 1

    .line 427
    new-instance v0, Lcom/hihonor/android/widget/ImageView;

    invoke-direct {v0, p1}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 429
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 430
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget p3, p3, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 431
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p3}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 432
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mImageViewList:Ljava/util/List;

    .line 433
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private static synthetic lambda$creatBackIconMoveToUpperLeftAnimation$0(ZLcom/hihonor/android/widget/ImageView;FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    if-eqz p5, :cond_1

    .line 527
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    if-eqz p0, :cond_0

    mul-float p0, p3, p5

    add-float/2addr p2, p0

    .line 529
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_0
    mul-float p0, p3, p5

    sub-float/2addr p2, p0

    .line 531
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    :goto_0
    mul-float/2addr p5, p3

    sub-float/2addr p4, p5

    .line 533
    invoke-virtual {p1, p4}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$creatBackIconMoveToUpperLeftAnimation$1(Lcom/hihonor/android/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 541
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private needPlayCardFolderIconOverlappedAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    .line 651
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 654
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    if-eqz p2, :cond_5

    .line 658
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 659
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 662
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v1

    .line 663
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v1

    if-nez v1, :cond_4

    .line 664
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v1, :cond_4

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getIsStartScroll()Z

    move-result p1

    if-nez p1, :cond_4

    .line 666
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 667
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return p0
.end method

.method private setDurationAndTime(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "Landroid/animation/ValueAnimator;",
            "Landroid/animation/ValueAnimator;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p5, :cond_0

    .line 441
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 442
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 443
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 444
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 445
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 446
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 447
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 448
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 449
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->-$$Nest$fgetscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 450
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static updateFolderToCardFolderAniPara()V
    .locals 12

    const-string/jumbo v0, "startOffset"

    const-string/jumbo v1, "scale"

    const-string v2, "alpha"

    const-string/jumbo v3, "previewIconOne"

    const-string/jumbo v4, "previewIconThree"

    const-string/jumbo v5, "previewIconTwo"

    const-string/jumbo v6, "translate"

    const-string v7, "duration"

    .line 249
    :try_start_0
    new-instance v8, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v9

    const-string v10, "anim_launcher_folder_to_cardfolder"

    invoke-direct {v8, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    sget-object v9, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v8, v3, v6, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-static {v10}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v10

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransDuration:F

    .line 253
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sput v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneTransDuration:F

    .line 254
    invoke-virtual {v8, v3, v2, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-static {v10}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v10

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaDuration:F

    .line 256
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sput v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneAlphaDuration:F

    .line 258
    invoke-virtual {v8, v3, v1, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneScaleDuration:F

    .line 260
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconOneScaleDuration:F

    .line 262
    invoke-virtual {v8, v5, v6, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransDuration:F

    .line 264
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoTransDuration:F

    .line 265
    invoke-virtual {v8, v5, v6, v0, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    .line 267
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    .line 268
    invoke-virtual {v8, v5, v2, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaDuration:F

    .line 270
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoAlphaDuration:F

    .line 272
    invoke-virtual {v8, v5, v1, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoScaleDuration:F

    .line 274
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoScaleDuration:F

    .line 276
    invoke-virtual {v8, v4, v6, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransDuration:F

    .line 278
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeTransDuration:F

    .line 279
    invoke-virtual {v8, v4, v6, v0, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeStartOffset:F

    .line 282
    invoke-virtual {v8, v4, v2, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaDuration:F

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeAlphaDuration:F

    .line 285
    invoke-virtual {v8, v4, v1, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleDuration:F

    .line 287
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconThreeScaleDuration:F

    const-string/jumbo v0, "previewIcon"

    const-string v1, "animatorSet"

    .line 288
    invoke-virtual {v8, v0, v1, v7, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconSetDuration:F

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconSetDuration:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CardFolderIconAnimation"

    const-string v1, "getAnimParameters exception:"

    .line 292
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;
    .locals 8

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 609
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    .line 610
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v1

    .line 611
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 612
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result v4

    sub-int/2addr v4, v3

    .line 613
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardCellShortcutContainerLeftAndTop(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/PointF;

    move-result-object p1

    .line 614
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 615
    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v5, v6, v7

    aput p1, v6, v3

    filled-new-array {v2, v4}, [I

    move-result-object p1

    .line 616
    invoke-static {p2, v1, v6, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->calcOverlappedIconPositionInCardFolderIcon(II[F[ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)[F

    move-result-object p1

    .line 618
    aget p2, p1, v7

    .line 619
    aget p1, p1, v3

    int-to-float v0, v1

    .line 620
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getScale(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    .line 621
    new-instance p0, Landroid/graphics/RectF;

    sub-float v1, p2, v0

    sub-float v2, p1, v0

    add-float/2addr p2, v0

    add-float/2addr p1, v0

    invoke-direct {p0, v1, v2, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public calCurrentOrientationCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;
    .locals 0

    .line 568
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p1

    .line 569
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->adjCardFolderIconPos(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getCardFolderIconMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->mCardFolderIconMap:Ljava/util/Map;

    return-object p0
.end method

.method public startCardFolderIconAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;Z)Landroid/animation/AnimatorSet;
    .locals 15
    .param p2    # Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v8, p0

    move/from16 v9, p4

    if-nez p1, :cond_0

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p1

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 160
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, v8, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->moveDimense:F

    .line 161
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 162
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v13

    add-int/lit8 v0, v13, 0x2

    move v14, v0

    :goto_1
    if-lt v14, v13, :cond_1

    sub-int v6, v14, v13

    move-object v0, p0

    move-object v1, v10

    move-object/from16 v2, p2

    move v3, v14

    move-object v4, v12

    move-object/from16 v5, p3

    move/from16 v7, p4

    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->addAllAnimators(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;ILjava/util/List;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;IZ)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_1

    :cond_1
    if-nez v9, :cond_2

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderIcon()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderIcon()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    :cond_2
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eqz v9, :cond_3

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconTwoStartOffset:F

    :goto_2
    float-to-int v0, v0

    int-to-long v0, v0

    goto :goto_3

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->previewIconSetDuration:F

    goto :goto_2

    .line 173
    :goto_3
    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 175
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$1;

    move-object/from16 v1, p2

    invoke-direct {v0, p0, v9, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v11
.end method

.method public startCardFolderIconReturnHomeAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_1

    const-string p0, "CardFolderIconAnimation"

    const-string/jumbo p1, "startCardFolderIconReturnHomeAnimation animationInfo is null"

    .line 465
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 467
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 472
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 473
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 474
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 476
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v0

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->needPlayCardFolderIconOverlappedAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x224

    .line 480
    sget-object v2, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 482
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    invoke-direct {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->addCardFolderIconOverlappedAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/ArrayList;Landroid/graphics/Bitmap;)V

    .line 484
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->cardFolderIconAnimatorSet:Landroid/animation/AnimatorSet;

    .line 486
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 495
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
