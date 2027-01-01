.class public Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Lcom/hihonor/android/launcher/anim/RingAnimator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderRingAnimator"
.end annotation


# static fields
.field static sPreviewPadding:I = -0x1

.field static sPreviewSize:I = -0x1


# instance fields
.field protected mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

.field protected mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mCellX:I

.field public mCellY:I

.field private mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field protected mInnerRingHeight:F

.field protected mInnerRingWidth:F

.field protected mInterpolatorScale:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

.field protected mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

.field private mSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

.field protected mSpanX:I

.field protected mSpanY:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 6

    .line 1224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanY:I

    .line 1214
    new-instance v1, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3f428f5c    # 0.76f

    const v4, 0x3e851eb8    # 0.26f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInterpolatorScale:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 1229
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getStaticValuesDirty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1231
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    const v0, 0x7f0703ac

    .line 1232
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewPadding:I

    const/4 v0, 0x0

    .line 1234
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->setStaticValuesDirty(Z)V

    .line 1237
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1238
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    .line 1236
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1240
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1241
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public static clearStaticRes()V
    .locals 1

    const/4 v0, 0x0

    .line 1250
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$sfputsPreviewSizeNotEdge(I)V

    .line 1251
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$sfputsPreviewSizeNotScaled(I)V

    const/4 v0, 0x1

    .line 1252
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->setStaticValuesDirty(Z)V

    return-void
.end method


# virtual methods
.method public animateToAcceptState()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 1259
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1260
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1261
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1264
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1266
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1267
    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$1;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1278
    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    .line 1291
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInterpolatorScale:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    .line 1292
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1293
    new-instance v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    .line 1304
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 1305
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1306
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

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
.end method

.method public animateToNaturalState()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 1321
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1322
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1323
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mAcceptAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1326
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1328
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1329
    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1340
    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    .line 1364
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInterpolatorScale:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    .line 1365
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1366
    new-instance v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$6;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$6;-><init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    .line 1377
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1378
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xc8

    .line 1379
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 1381
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mNeutralAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1383
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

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
.end method

.method public getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method public getInnerRingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPreviewSize()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    return p0
.end method

.method public getRingHeight(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingHeight:F

    float-to-int p0, p0

    add-int/2addr p0, p1

    return p0
.end method

.method public getRingWidth(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingWidth:F

    float-to-int p0, p0

    add-int/2addr p0, p1

    return p0
.end method

.method public setCell(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellX:I

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellY:I

    return-void
.end method

.method public setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    .line 1404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->clearFolderOuterRings()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1407
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method

.method public setInnerRingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1429
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1430
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public vibrate()V
    .locals 1

    .line 1313
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const/16 v0, 0x23

    .line 1314
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    return-void
.end method
