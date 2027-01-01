.class public Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;
.super Ljava/lang/Object;
.source "RecentsAnimationInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;
    }
.end annotation


# instance fields
.field public mFinalTaskScale:F

.field public mInitialTaskScale:F

.field public mInitialTaskTranslationX:F

.field public mInsetWindow:Landroid/graphics/Rect;

.field public mInsets:Landroid/graphics/Rect;

.field public mScaledTask:Landroid/graphics/Rect;

.field public mSrcWindow:Landroid/graphics/Rect;

.field public mTargetTask:Landroid/graphics/Rect;

.field public mThumbnail:Landroid/graphics/Rect;

.field public mTmpInsets:Landroid/graphics/Rect;

.field public mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

.field public mWindow:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/quickstep/views/TaskView;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/quickstep/views/TaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpInsets:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mWindow:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsets:Landroid/graphics/Rect;

    .line 64
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsetWindow:Landroid/graphics/Rect;

    .line 65
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->insetRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    .line 70
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskTranslationX:F

    .line 72
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mThumbnail:Landroid/graphics/Rect;

    .line 73
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mThumbnail:Landroid/graphics/Rect;

    .line 74
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->insetRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsetWindow:Landroid/graphics/Rect;

    .line 76
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr v3, p3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    :goto_0
    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    .line 80
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    const-string v3, "RecentsAnimationInterpolator"

    if-eqz p3, :cond_2

    const-string p3, "mFinalTaskScale is Nan"

    .line 81
    invoke-static {v3, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    .line 85
    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mScaledTask:Landroid/graphics/Rect;

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    div-float/2addr p2, v2

    .line 86
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    .line 87
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    div-float/2addr p3, v1

    .line 88
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRect(Landroid/graphics/Rect;F)V

    .line 89
    new-instance p3, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsetWindow:Landroid/graphics/Rect;

    invoke-direct {p3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTargetTask:Landroid/graphics/Rect;

    .line 90
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    div-float/2addr p1, p2

    .line 94
    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsetWindow:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 95
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    .line 96
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 97
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRect(Landroid/graphics/Rect;F)V

    .line 98
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mSrcWindow:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mThumbnail:Landroid/graphics/Rect;

    .line 99
    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RecentsAnimationInterpolator() Rects: \n insets "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n mInsetWindow "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsetWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n mScaledTask "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mScaledTask:Landroid/graphics/Rect;

    .line 103
    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n mTargetTask "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTargetTask:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n mSrcWindow "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mSrcWindow:Landroid/graphics/Rect;

    .line 104
    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 101
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public interpolate(F)Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    .line 114
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmTaskScale(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskTranslationX:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTargetTask:Landroid/graphics/Rect;

    .line 115
    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mScaledTask:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 116
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmTaskX(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTargetTask:Landroid/graphics/Rect;

    .line 117
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mScaledTask:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmTaskY(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInitialTaskScale:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    .line 119
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mFinalTaskScale:F

    div-float/2addr v0, v3

    .line 120
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmWinScale(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mSrcWindow:Landroid/graphics/Rect;

    .line 121
    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmWinX(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mSrcWindow:Landroid/graphics/Rect;

    .line 122
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fputmWinY(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpInsets:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mInsets:Landroid/graphics/Rect;

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpInsets:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 125
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRect(Landroid/graphics/Rect;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    .line 126
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fgetmWinCrop(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mWindow:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    .line 127
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;->-$$Nest$fgetmWinCrop(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpInsets:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->insetRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator;->mTmpTaskWindowBounds:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationInterpolator$TaskWindowBounds;

    return-object p0
.end method
