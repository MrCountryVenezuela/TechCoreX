.class public Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "DragEndInOutside.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DragEndInOutside"


# instance fields
.field public dragEndView:Landroid/view/View;

.field public mContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 27
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->mContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->dragEndView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public initAnimScene(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "playRippleAnimationReal: "

    const-string/jumbo v1, "outside_ripple"

    .line 58
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v2, v3, p1}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v3, "impactRadius"

    .line 59
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, p1, v1, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v3, "amplitudeCoefficient"

    .line 61
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {p1, v2, v1, v3, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string/jumbo v3, "velocity"

    .line 64
    invoke-virtual {p1, v2, v1, v3, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v2, "duration"

    .line 66
    invoke-virtual {p1, p0, v1, v2, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->TAG:Ljava/lang/String;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->TAG:Ljava/lang/String;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public playRippleAnimation()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start ripple animation in outside screen"

    .line 39
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 40
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->mContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    if-nez v1, :cond_0

    const-string p0, "mContainer null in outside screen"

    .line 42
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;->dragEndView:Landroid/view/View;

    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimationReal(ZLandroid/view/View;)V

    return v1
.end method

.method public updateDragIconType()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    .line 34
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void
.end method
