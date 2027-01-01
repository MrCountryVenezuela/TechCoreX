.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;
.super Ljava/lang/Object;
.source "DoubleRecentsViewAnimationUtil.java"


# static fields
.field public static ANDROID_EXT:Ljava/lang/String; = "androidhnext"

.field public static final FOLD_CHANGE_TO_DOUBLE_ANIM_LOCKER:Ljava/lang/Object;

.field public static FRICTION_CURVES:Landroid/animation/TimeInterpolator; = null

.field public static OVERLAY_USE_SHORT_ANIM_DURATION_FOR_APP_TO_RECENT:Ljava/lang/String; = "config_useShortAnimDurationForAppToRecent"

.field public static isInitUseShortAnimDurationForAppToRecent:Z = false

.field public static isUseShortAnimDurationForAppToRecent:Z = false

.field public static sFoldChangeToDoubleAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 70
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    .line 77
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->FOLD_CHANGE_TO_DOUBLE_ANIM_LOCKER:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->sFoldChangeToDoubleAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static doFoldDoubleAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 2

    const-string v0, "DoubleRecentsViewAnimationUtil "

    const-string v1, " Set the folding screen\'s inner screen multitasking card to a grid layout"

    .line 203
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method public static getDoubleRecentAnimTime(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    if-nez p0, :cond_0

    .line 111
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sLandSingleToDoubleAnimTime:I

    :goto_0
    int-to-long v0, p0

    return-wide v0

    .line 113
    :cond_0
    sget-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-eq p0, v0, :cond_1

    .line 115
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sLandSingleToDoubleAnimTime:I

    goto :goto_0

    .line 117
    :cond_1
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sPortSingleToDoubleAnimTime:I

    goto :goto_0
.end method

.method public static getSingleToDoubleAnimTime(Landroid/content/Context;)J
    .locals 2

    if-nez p0, :cond_0

    .line 92
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sLandSingleToDoubleAnimTime:I

    :goto_0
    int-to-long v0, p0

    return-wide v0

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 96
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sLandSingleToDoubleAnimTime:I

    goto :goto_0

    .line 98
    :cond_1
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sPortSingleToDoubleAnimTime:I

    goto :goto_0
.end method

.method public static isInitUseShortAnimDurationForAppToRecent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->isInitUseShortAnimDurationForAppToRecent:Z

    return v0
.end method

.method public static isUseShortAnimDurationForAppToRecent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->isUseShortAnimDurationForAppToRecent:Z

    return v0
.end method

.method public static setUseShortAnimDurationForAppToRecent(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 218
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->OVERLAY_USE_SHORT_ANIM_DURATION_FOR_APP_TO_RECENT:Ljava/lang/String;

    const-string v1, "bool"

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->ANDROID_EXT:Ljava/lang/String;

    .line 219
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 221
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->isUseShortAnimDurationForAppToRecent:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->isInitUseShortAnimDurationForAppToRecent:Z

    :cond_1
    return-void
.end method

.method public static startClickScaleAnim(Landroid/view/View;[FLandroid/animation/AnimatorSet;[F)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 147
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    array-length v0, p3

    if-ge v0, v1, :cond_0

    goto/16 :goto_0

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " startClickScaleAnim fromScale:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " toScale:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " fromAlpha: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p3, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " toAlpha: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p3, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DoubleRecentsViewAnimationUtil "

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    aget v0, p1, v2

    aget v4, p1, v3

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    .line 154
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 157
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    new-array v4, v1, [F

    aget v5, p1, v2

    aput v5, v4, v2

    aget p1, p1, v3

    aput p1, v4, v3

    invoke-static {v0, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    .line 158
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    aget v5, p3, v2

    aput v5, v4, v2

    aget p3, p3, v3

    aput p3, v4, v3

    invoke-static {v0, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v2

    aput-object p3, v0, v3

    .line 159
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x15e

    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 161
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;-><init>(Landroid/view/View;)V

    .line 169
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p0, v3, [Landroid/animation/Animator;

    aput-object p1, p0, v2

    .line 170
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    :goto_0
    return-void
.end method
