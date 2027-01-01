.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;
.super Ljava/lang/Object;
.source "CellAnimItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    }
.end annotation


# static fields
.field private static final ADD_BUTTON_START_VALUE:F = 0.1f

.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final BACKDURATION:Ljava/lang/String; = "folderIconBackDuration"

.field private static final CELL_ANIM:Ljava/lang/String; = "cellAnim"

.field private static final CLOSE_CARDFOLDER:Ljava/lang/String; = "anim_launcher_close_cardfolder"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static final FRAME:Ljava/lang/String; = "frame"

.field private static final FROME_ALPHA:Ljava/lang/String; = "fromAlpha"

.field private static final HIDE_ALPHA:Ljava/lang/String; = "hidealpha"

.field private static final ICON:Ljava/lang/String; = "icon"

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final INT_TWO:I = 0x2

.field private static final OPEN_CARDFOLDER:Ljava/lang/String; = "anim_launcher_open_cardfolder"

.field private static final OPEN_SCALE_TRANSLATE_INTERPOLATOR:Ljava/lang/String; = "open_scale_translate_interpolator"

.field private static final PARAMETER_THREE:I = 0x3

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final PREVIEWICON:Ljava/lang/String; = "previewIcon"

.field private static final REMOVE_CARD_ALPHA_ANIM_DURATION:J = 0xc8L

.field private static final SCALE:Ljava/lang/String; = "scale"

.field private static final SHOW_ALPHA:Ljava/lang/String; = "showalpha"

.field private static final TAG:Ljava/lang/String; = "CellAnimItem"

.field private static final TEXT:Ljava/lang/String; = "text"

.field private static final TO_ALPHA:Ljava/lang/String; = "toAlpha"

.field private static final TRANSLATE:Ljava/lang/String; = "translate"

.field public static cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator; = null

.field public static cellAnimItemInterpolar:Landroid/animation/TimeInterpolator; = null

.field private static cellAnimItemX1:F = 0.0f

.field private static cellAnimItemX2:F = 0.0f

.field private static cellAnimItemY1:F = 0.0f

.field private static cellAnimItemY2:F = 0.0f

.field private static folderIconScaleBackDuration:F = 400.0f

.field private static folderIconShowAlphaBackDuration:F = 400.0f

.field private static folderIconTransBackDuration:F = 400.0f

.field private static frameAlphaDuration:F = 0.0f

.field private static frameOpenAlphaDuration:F = 400.0f

.field private static frameOpenAlphaInterpolar:Landroid/animation/TimeInterpolator; = null

.field private static hideFromAlpha:F = 0.0f

.field private static hideToAlpha:F = 0.0f

.field private static iconHideAlphaDuration:F = 150.0f

.field private static iconScaleDuration:F = 500.0f

.field private static iconShowAlphaDuration:F = 500.0f

.field private static iconTransDuration:F = 500.0f

.field private static previewIconAlphaDuration:F = 100.0f

.field private static showFromAlpha:F

.field private static showToAlpha:F

.field private static textAlphaDuration:F


# instance fields
.field private mFolderIconIconRectF:Landroid/graphics/RectF;

.field private mFolderIconMinScale:F

.field private mFolderIconTargetTransX:F

.field private mFolderIconTargetTransY:F

.field private mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

.field private mItemCountOfCurrentFolderPage:I

.field private mOpenFolderIconRectF:Landroid/graphics/RectF;

.field private mScale:F


# direct methods
.method public static synthetic $r8$lambda$4CyZ_U0XX-zkCyClm5wQYiDR30Q(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->lambda$getAlphaAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h-9m8Bc9fVph3459iEE6s17RGq0(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->lambda$getAlphaAnimation$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkcdhMeGkoV1HnWP-ePsPjvhSPE(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->lambda$getScaleAnimation$2(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 85
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaInterpolar:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->textAlphaDuration:F

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameAlphaDuration:F

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showFromAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showToAlpha:F

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideFromAlpha:F

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideToAlpha:F

    const v2, 0x3e4ccccd    # 0.2f

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX1:F

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY1:F

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX2:F

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY2:F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getScale(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mScale:F

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 136
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmFolderIconTargetScalePoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmFolderIconTargetScalePoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 137
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 139
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmFolderIconTargetTransPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconTargetTransX:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 140
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmFolderIconTargetTransPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconTargetTransY:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 141
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getOpenFolderCurChildCount(Lcom/hihonor/android/launcher/Folder;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemCountOfCurrentFolderPage:I

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    if-eqz p2, :cond_2

    .line 144
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    .line 145
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_1

    .line 146
    move-object p1, p2

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->calculatorIconRectInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    goto :goto_0

    .line 148
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->calculatorIconRectInFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    .line 150
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->calculatorIconRectInOpenFolder()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mOpenFolderIconRectF:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 153
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p0

    .line 154
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 153
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method private addAlphaAnimation(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 190
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->processAlphaAnimForCloseFolder(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 193
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isEmptyPreView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x0

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->previewIconAlphaDuration:F

    float-to-long v3, p0

    const/4 v5, 0x0

    const/4 p0, 0x2

    new-array v7, p0, [F

    fill-array-data v7, :array_0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private calculatorIconRectInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/RectF;
    .locals 18

    move-object/from16 v0, p0

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v2

    .line 251
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v3

    .line 252
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result v4

    .line 253
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 254
    invoke-static {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v6

    rem-int/2addr v6, v3

    iget-object v7, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 255
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v7

    div-int/2addr v7, v3

    iget-object v8, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 256
    invoke-static {v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v8

    const/4 v9, 0x1

    if-lt v8, v5, :cond_0

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v2

    add-int/lit8 v6, v3, -0x1

    add-int/lit8 v7, v4, -0x1

    .line 262
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    .line 264
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardCellShortcutContainerLeftAndTop(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/PointF;

    move-result-object v8

    .line 265
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 266
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 267
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getWidthAndHeightGapsData()[I

    move-result-object v11

    .line 268
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v12

    .line 269
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result v13

    .line 270
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v14

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v15

    if-eqz v15, :cond_1

    add-int/lit8 v15, v3, -0x1

    iget-object v9, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 272
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v9

    rem-int/2addr v9, v3

    sub-int/2addr v15, v9

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 274
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v9

    rem-int v15, v9, v3

    :goto_0
    const/4 v3, 0x0

    .line 276
    aget v9, v11, v3

    add-int/2addr v9, v12

    mul-int/2addr v9, v15

    int-to-float v9, v9

    sub-int/2addr v12, v2

    int-to-float v12, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    add-float/2addr v9, v12

    int-to-float v12, v2

    div-float v17, v12, v15

    iget v15, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mScale:F

    add-float v9, v9, v17

    mul-float/2addr v9, v15

    add-float/2addr v9, v10

    const/16 v16, 0x1

    .line 282
    aget v11, v11, v16

    add-int/2addr v13, v11

    mul-int/2addr v13, v7

    add-int/2addr v13, v14

    int-to-float v11, v13

    add-float v11, v11, v17

    mul-float/2addr v11, v15

    add-float/2addr v11, v8

    .line 284
    instance-of v4, v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 285
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v4

    sub-int/2addr v4, v5

    rem-int/lit8 v4, v4, 0x3

    const/4 v5, 0x2

    rsub-int/lit8 v4, v4, 0x2

    new-array v5, v5, [F

    aput v10, v5, v3

    const/4 v9, 0x1

    aput v8, v5, v9

    filled-new-array {v6, v7}, [I

    move-result-object v6

    .line 286
    invoke-static {v4, v2, v5, v6, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->calcOverlappedIconPositionInCardFolderIcon(II[F[ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)[F

    move-result-object v1

    .line 289
    aget v2, v1, v3

    .line 290
    aget v11, v1, v9

    move v9, v2

    :cond_2
    iget v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mScale:F

    mul-float/2addr v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    .line 293
    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, v9, v12

    sub-float v2, v11, v12

    add-float/2addr v9, v12

    add-float/2addr v11, v12

    invoke-direct {v0, v1, v2, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private calculatorIconRectInFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/RectF;
    .locals 11

    const-string v0, "CellAnimItem"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 308
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getFolderCellMaxX(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v1

    .line 309
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v2

    if-lez v2, :cond_1

    .line 310
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    const-string p0, "calculatorIconRectInFolderIcon, folderCellMaxX == 0"

    .line 313
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    .line 316
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewEdgeMargin()I

    move-result v0

    .line 317
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703ab

    .line 318
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 319
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v3

    .line 320
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    float-to-int v4, v4

    sub-int v5, v4, v3

    .line 321
    div-int/lit8 v5, v5, 0x2

    .line 322
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getTotalWidth()I

    move-result v6

    .line 325
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    const-wide/16 v9, -0x69

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    .line 326
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    const-wide/16 v9, -0x65

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    :cond_3
    int-to-float v2, v2

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v0

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v3

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v4, v7

    .line 330
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, v5

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 335
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v4

    .line 336
    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v4, v0, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-int/lit8 v4, v1, -0x1

    mul-int v8, v4, v2

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    sub-float/2addr v3, v8

    int-to-float v8, v1

    div-float/2addr v3, v8

    .line 339
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 342
    invoke-static {v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v8

    rem-int/2addr v8, v1

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 343
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v9

    div-int/2addr v9, v1

    .line 344
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 345
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result p0

    rem-int/2addr p0, v1

    sub-int v8, v4, p0

    .line 347
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    .line 348
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/FolderIcon;->getLeftAndTopInDragLayer(F)Landroid/graphics/PointF;

    move-result-object p1

    .line 349
    iget p2, p1, Landroid/graphics/PointF;->x:F

    add-int/2addr v6, v5

    add-int/2addr v6, v0

    int-to-float v1, v6

    int-to-float v2, v2

    add-float/2addr v2, v3

    int-to-float v4, v8

    mul-float/2addr v4, v2

    add-float/2addr v1, v4

    mul-float/2addr v1, p0

    add-float/2addr p2, v1

    mul-float/2addr v3, p0

    add-float v1, p2, v3

    .line 354
    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-int/2addr v7, v5

    add-int/2addr v7, v0

    int-to-float v0, v7

    int-to-float v4, v9

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    add-float/2addr v3, p1

    .line 358
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "calculatorIconRectInFolderIcon, launcher or folderIcon is null"

    .line 305
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method private calculatorIconRectInOpenFolder()Landroid/graphics/RectF;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 368
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    const-string v1, "CellAnimItem"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "folder is null"

    .line 370
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 373
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "folder workspace is null"

    .line 374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 377
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getCurrentEditContent()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p0, "calculatorIconRectInOpenFolder, currentEditContent is null"

    .line 378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 381
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getCurrentEditContent()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "calculatorIconRectInOpenFolder, cellNumX == 0"

    .line 383
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 386
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, -0x1

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 387
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v5

    rem-int/2addr v5, v3

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 389
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v4

    rem-int/2addr v4, v3

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 391
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v5

    div-int/2addr v5, v3

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 393
    instance-of v6, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v6, :cond_5

    const-string/jumbo p0, "view is not an instance of CellLayout"

    .line 394
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    .line 397
    :cond_5
    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 398
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmOpenFolderShortcutContainerPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 399
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmOpenFolderShortcutContainerPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result v6

    .line 402
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderCellHeight()F

    move-result v7

    float-to-int v7, v7

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 404
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getWidthGap()I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v4

    int-to-float v4, v8

    sub-int/2addr v6, v2

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v4, v6

    int-to-float v2, v2

    div-float v6, v2, v8

    add-float/2addr v4, v6

    mul-float/2addr v4, v0

    .line 408
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    .line 409
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGap()I

    move-result v3

    add-int/2addr v7, v3

    mul-int/2addr v7, v5

    int-to-float v3, v7

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderAppIconPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    mul-float/2addr v3, v0

    add-float/2addr p0, v3

    mul-float/2addr v2, v0

    div-float/2addr v2, v8

    .line 413
    new-instance v0, Landroid/graphics/RectF;

    sub-float v3, v1, v2

    sub-float v4, p0, v2

    add-float/2addr v1, v2

    add-float/2addr p0, v2

    invoke-direct {v0, v3, v4, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private getAlphaAnimation(Ljava/util/List;)Landroid/animation/Animator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 435
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isEmptyPreView()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 439
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    .line 440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->getShowingType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 441
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->isEmptyPreView()Z

    move-result v5

    if-nez v5, :cond_2

    new-array v0, v4, [F

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showFromAlpha:F

    aput v1, v0, v2

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showToAlpha:F

    aput v1, v0, v3

    .line 442
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 444
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconShowAlphaDuration:F

    float-to-long v1, v1

    .line 445
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconShowAlphaBackDuration:F

    float-to-long v1, v1

    .line 447
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 449
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator;

    .line 453
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 454
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 455
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    if-ne v0, v3, :cond_3

    new-array v0, v4, [F

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideFromAlpha:F

    aput v1, v0, v2

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideToAlpha:F

    aput v1, v0, v3

    .line 458
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconHideAlphaDuration:F

    float-to-long v1, v1

    .line 459
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 460
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator;

    .line 464
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 465
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 466
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    return-object v1
.end method

.method private getFolderCellMaxX(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 1

    const/4 p0, 0x0

    const-string v0, "CellAnimItem"

    if-nez p1, :cond_0

    const-string p1, "getFolderCellMaxX, launcher is null"

    .line 418
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 421
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getFolderCellMaxX, deviceProfile is null"

    .line 423
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 426
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "getFolderCellMaxX, deviceResource is null"

    .line 428
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 431
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result p0

    return p0
.end method

.method private getOpenFolderCurChildCount(Lcom/hihonor/android/launcher/Folder;)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 236
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_0
    return p0
.end method

.method public static getScale(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 1

    if-eqz p0, :cond_1

    .line 166
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private getScaleAnimation(Ljava/util/List;)Landroid/animation/Animator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 474
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    if-eqz v1, :cond_0

    .line 476
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconScaleDuration:F

    float-to-long v1, v1

    .line 477
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconScaleBackDuration:F

    float-to-long v1, v1

    .line 479
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mOpenFolderIconRectF:Landroid/graphics/RectF;

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    .line 482
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mOpenFolderIconRectF:Landroid/graphics/RectF;

    .line 483
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    div-float/2addr v1, v2

    .line 484
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;F)V

    .line 485
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 486
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getTransAnimation(Ljava/util/List;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 560
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mOpenFolderIconRectF:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    if-eqz v1, :cond_1

    .line 562
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    .line 563
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_0

    .line 564
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 569
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 570
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    if-eqz p0, :cond_2

    .line 573
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconTransDuration:F

    float-to-long p0, p0

    .line 574
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconTransBackDuration:F

    float-to-long p0, p0

    .line 576
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$getAlphaAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 451
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$getAlphaAnimation$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 461
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 462
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$getScaleAnimation$2(FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 484
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItem(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private processAlphaAnimForCloseFolder(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 201
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolderView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 202
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 203
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0x0

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameAlphaDuration:F

    float-to-long v5, v0

    const/4 v7, 0x0

    new-array v9, v1, [F

    fill-array-data v9, :array_0

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->textAlphaDuration:F

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaDuration:F

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 210
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v3

    const-wide/16 v4, 0x0

    float-to-long v6, v0

    const/4 v8, 0x0

    new-array v10, v1, [F

    fill-array-data v10, :array_1

    move-object v9, p2

    invoke-static/range {v3 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 214
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolderView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 217
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isCardFolderRemove(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 223
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xc8

    sget-object v7, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    new-array v9, v1, [F

    fill-array-data v9, :array_2

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 225
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemCountOfCurrentFolderPage:I

    if-lt v0, v2, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 226
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0x0

    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaDuration:F

    float-to-long v5, p0

    sget-object v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaInterpolar:Landroid/animation/TimeInterpolator;

    new-array v9, v1, [F

    fill-array-data v9, :array_3

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_6
    const-string p0, "CellAnimItem"

    const-string/jumbo p1, "processAlphaAnimForCloseFolder anim not play"

    .line 229
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static updateCloseCardFolderAniParas()V
    .locals 6

    const-string v0, "duration"

    const-string v1, "alpha"

    .line 655
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    const-string v4, "anim_launcher_close_cardfolder"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v3, "text"

    .line 657
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->textAlphaDuration:F

    .line 659
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->textAlphaDuration:F

    const-string v3, "frame"

    .line 660
    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameAlphaDuration:F

    .line 662
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameAlphaDuration:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CellAnimItem"

    const-string v1, "getAnimParameters exception:"

    .line 664
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateOpenCardFolderAniParas()V
    .locals 15

    const-string v0, "alpha"

    const-string/jumbo v1, "toAlpha"

    const-string v2, "fromAlpha"

    const-string/jumbo v3, "scale"

    const-string/jumbo v4, "translate"

    const-string v5, "hidealpha"

    const-string v6, "folderIconBackDuration"

    const-string/jumbo v7, "open_scale_translate_interpolator"

    const-string/jumbo v8, "showalpha"

    const-string v9, "duration"

    const-string v10, "icon"

    .line 586
    :try_start_0
    new-instance v11, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v12

    const-string v13, "anim_launcher_open_cardfolder"

    invoke-direct {v11, v12, v13}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 588
    sget-object v12, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v11, v10, v4, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-static {v13}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v13

    sget v14, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconTransDuration:F

    .line 590
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sput v13, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconTransDuration:F

    .line 591
    invoke-virtual {v11, v10, v4, v6, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    sget v13, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconTransBackDuration:F

    .line 593
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconTransBackDuration:F

    .line 594
    invoke-virtual {v11, v10, v3, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    sget v13, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconScaleDuration:F

    .line 596
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconScaleDuration:F

    .line 598
    invoke-virtual {v11, v10, v3, v6, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconScaleBackDuration:F

    .line 600
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconScaleBackDuration:F

    .line 602
    invoke-virtual {v11, v10, v8, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconShowAlphaDuration:F

    .line 603
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconShowAlphaDuration:F

    .line 605
    invoke-virtual {v11, v10, v8, v6, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconShowAlphaBackDuration:F

    .line 607
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->folderIconShowAlphaBackDuration:F

    .line 609
    invoke-virtual {v11, v10, v8, v2, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showFromAlpha:F

    .line 610
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showFromAlpha:F

    .line 612
    invoke-virtual {v11, v10, v8, v1, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showToAlpha:F

    .line 613
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->showToAlpha:F

    .line 615
    invoke-virtual {v11, v10, v5, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconHideAlphaDuration:F

    .line 616
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->iconHideAlphaDuration:F

    .line 618
    invoke-virtual {v11, v10, v5, v2, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    sget v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideFromAlpha:F

    .line 619
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideFromAlpha:F

    .line 621
    invoke-virtual {v11, v10, v5, v1, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideToAlpha:F

    .line 622
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->hideToAlpha:F

    const-string/jumbo v1, "previewIcon"

    .line 624
    invoke-virtual {v11, v1, v0, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->previewIconAlphaDuration:F

    .line 625
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->previewIconAlphaDuration:F

    const-string v1, "frame"

    .line 627
    invoke-virtual {v11, v1, v0, v9, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaDuration:F

    .line 629
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->frameOpenAlphaDuration:F

    const-string v0, "cellAnimItemX1"

    .line 631
    invoke-virtual {v11, v10, v7, v0, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX1:F

    .line 633
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX1:F

    const-string v0, "cellAnimItemY1"

    .line 634
    invoke-virtual {v11, v10, v7, v0, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY1:F

    .line 636
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY1:F

    const-string v0, "cellAnimItemX2"

    .line 637
    invoke-virtual {v11, v10, v7, v0, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX2:F

    .line 639
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX2:F

    const-string v0, "cellAnimItemY2"

    .line 640
    invoke-virtual {v11, v10, v7, v0, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY2:F

    .line 642
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY2:F

    .line 643
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX1:F

    sget v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY1:F

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemX2:F

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemY2:F

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>(Landroid/animation/TimeInterpolator;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CellAnimItem"

    const-string v1, "getAnimParameters exception:"

    .line 646
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addItemAnimation(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "CellAnimItem"

    const-string p1, "addItemAnimation param is null"

    .line 180
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    .line 183
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getScaleAnimation(Ljava/util/List;)Landroid/animation/Animator;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getTransAnimation(Ljava/util/List;)Landroid/animation/Animator;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 184
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->getAlphaAnimation(Ljava/util/List;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 185
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->addAlphaAnimation(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-void
.end method

.method public cellAnimItem(FLandroid/animation/ValueAnimator;)V
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    if-eqz v0, :cond_2

    .line 499
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    .line 501
    invoke-interface {v2, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v0, v2

    sub-float v2, p1, v1

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    .line 502
    invoke-interface {v3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v2, v3

    add-float v3, v2, v1

    add-float/2addr v1, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 505
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v4

    if-nez v4, :cond_0

    sub-float v3, p1, v2

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    sub-float/2addr v1, v0

    :cond_0
    mul-float/2addr v3, v1

    .line 510
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 511
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cellAnimItem scaleNum is NaN,scale = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " mFolderIconMinScale = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconMinScale:F

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellAnimItem"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 515
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 516
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 517
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 518
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderImage;->setAnimProgress(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 519
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public cellAnimItem(Landroid/animation/ValueAnimator;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "CellAnimItem"

    const-string p1, "cellAnimItem, valueAnimator is null"

    .line 531
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    .line 536
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mOpenFolderIconRectF:Landroid/graphics/RectF;

    .line 539
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mFolderIconIconRectF:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    .line 541
    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    div-float/2addr v4, v2

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    mul-float v0, p1, v1

    mul-float v2, p1, v4

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 548
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z

    move-result v3

    if-nez v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float p1, v0, v1

    mul-float v2, v0, v4

    move v0, p1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->mItemAnimParam:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    .line 552
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->-$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 554
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 555
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method
