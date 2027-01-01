.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;
.super Ljava/lang/Object;
.source "HnTaskbarStashAnimUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarStashAnimUtil"

.field public static TASKBAR_OVERSCROLL_DAMP_FACTOR:F

.field public static final TASKBAR_RECNET_WINDOW_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final TASKBAR_STASH_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static mCurrentStashAnimationType:I

.field public static mCurrentUnstashAnimationType:I

.field public static taskbarPendingStartActivityRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 193
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_STASH_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 199
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v4, 0x3f2b851f    # 0.67f

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_RECNET_WINDOW_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentStashAnimationType:I

    const/16 v0, 0xa

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentUnstashAnimationType:I

    return-void
.end method

.method public static dampedScroll(FF)I
    .locals 2

    const/4 v0, 0x0

    .line 275
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    div-float/2addr p0, p1

    .line 278
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->overScrollInfluenceCurve(F)F

    move-result p0

    mul-float/2addr v0, p0

    .line 281
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    .line 282
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr v0, p0

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_OVERSCROLL_DAMP_FACTOR:F

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    .line 285
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static getCurrentStashAnimationType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentStashAnimationType:I

    return v0
.end method

.method public static getCurrentUnstashAnimationType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentUnstashAnimationType:I

    return v0
.end method

.method public static getTaskbarPendingStartActivityRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->taskbarPendingStartActivityRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static overScrollInfluenceCurve(F)F
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public static setCurrentStashAnimationType(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TAG:Ljava/lang/String;

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentStashAnimationType before:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentStashAnimationType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " after:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentStashAnimationType:I

    return-void
.end method

.method public static setCurrentUnstashAnimationType(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TAG:Ljava/lang/String;

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentUnstashAnimationType before:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentUnstashAnimationType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " after:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->mCurrentUnstashAnimationType:I

    return-void
.end method

.method public static setTaskbarPendingStartActivityRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->taskbarPendingStartActivityRunnable:Ljava/lang/Runnable;

    return-void
.end method
