.class public Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;
.super Ljava/lang/Object;
.source "AnimationConfig.java"


# instance fields
.field public alphaDuration:J

.field public alphaInterpolatorType:I

.field public baseScale:F

.field public cardFolderIconIndex:I

.field public changePivotScaledCenter:Z

.field public delay:J

.field public imageView:Landroid/widget/ImageView;

.field public index:I

.field public isAppear:Z

.field public isBackGround:Z

.field public isBehind:Z

.field public isBlankCardFolderIcon:Z

.field public isDisappear:Z

.field public isUseFollowerImage:Z

.field public newHeight:I

.field public newMaskAlpha:I

.field public newScale:F

.field public newWidth:I

.field public newX:F

.field public newY:F

.field public oldHeight:I

.field public oldMaskAlpha:I

.field public oldScale:F

.field public oldWidth:I

.field public oldX:F

.field public oldY:F

.field public scaleDuration:J

.field public scaleInterpolatorType:I

.field public transDuration:J

.field public transInterpolatorType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->cardFolderIconIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isUseFollowerImage:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    return-void
.end method


# virtual methods
.method public setAllAnimationConfig(I)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(I)V

    .line 86
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(I)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(I)V

    return-void
.end method

.method public setAllAnimationConfig(IJ)V
    .locals 0

    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(IJ)V

    .line 93
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(IJ)V

    return-void
.end method

.method public setAlphaAnimationConfig(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaInterpolatorType:I

    return-void
.end method

.method public setAlphaAnimationConfig(IJ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaInterpolatorType:I

    iput-wide p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaDuration:J

    return-void
.end method

.method public setScaleAnimationConfig(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->scaleInterpolatorType:I

    return-void
.end method

.method public setScaleAnimationConfig(IJ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->scaleInterpolatorType:I

    iput-wide p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->scaleDuration:J

    return-void
.end method

.method public setTransAnimationConfig(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->transInterpolatorType:I

    return-void
.end method

.method public setTransAnimationConfig(IJ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->transInterpolatorType:I

    iput-wide p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->transDuration:J

    return-void
.end method
