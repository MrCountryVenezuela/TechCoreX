.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "AbilityFormPushpin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AbilityFormPushpin"


# instance fields
.field private duration:F

.field private mClickListener:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;

.field private mContext:Landroid/content/Context;

.field private mDamping:F

.field private mHotArea:Landroid/graphics/Rect;

.field private mIsTouchInPinView:Z

.field private mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

.field private maxDegreeSizeL:F

.field private maxDegreeSizeM:F

.field private maxDegreeSizeS:F

.field private maxDegreeSizeXS:F

.field private momentCoeffi:F

.field private stiffness:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mIsTouchInPinView:Z

    const/high16 p2, 0x437a0000    # 250.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->duration:F

    const/high16 p2, 0x43640000    # 228.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->stiffness:F

    const/high16 p2, 0x43fa0000    # 500.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->momentCoeffi:F

    const/high16 p2, 0x40c00000    # 6.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeXS:F

    const/high16 p2, 0x40900000    # 4.5f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeS:F

    const/high16 p2, 0x3fc00000    # 1.5f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeM:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeL:F

    const/high16 p2, 0x41f00000    # 30.0f

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mDamping:F

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getMaxDegree(I)F
    .locals 1

    .line 0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/high16 p0, 0x40600000    # 3.5f

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeL:F

    return p0

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeM:F

    return p0

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeS:F

    return p0

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeXS:F

    return p0
.end method

.method private getParameters()V
    .locals 6

    const-string/jumbo v0, "pressNail"

    const-string v1, "abilityFormCard"

    .line 146
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mContext:Landroid/content/Context;

    const-string v4, "anim_launcher_ability_form_card_press_pin"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "duration"

    .line 147
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 148
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 147
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->duration:F

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->duration:F

    const-string/jumbo v3, "stiffness"

    .line 152
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 151
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->stiffness:F

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->stiffness:F

    const-string v3, "damping"

    .line 156
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 155
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mDamping:F

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mDamping:F

    const-string/jumbo v3, "momentCoeffi"

    .line 160
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 159
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->momentCoeffi:F

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->momentCoeffi:F

    const-string/jumbo v3, "maxDegreeSizeXS"

    .line 164
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 163
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeXS:F

    .line 166
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeXS:F

    const-string/jumbo v3, "maxDegreeSizeS"

    .line 168
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 167
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeS:F

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeS:F

    const-string/jumbo v3, "maxDegreeSizeM"

    .line 172
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 171
    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeM:F

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeM:F

    const-string/jumbo v3, "maxDegreeSizeL"

    .line 176
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 175
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeL:F

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->maxDegreeSizeL:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AbilityFormPushpin"

    const-string v1, "getParameter exception:"

    .line 180
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private initHotArea()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 114
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mHotArea:Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInPinView -> hotArea:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mHotArea:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AbilityFormPushpin"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isInHotArea(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mHotArea:Landroid/graphics/Rect;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    float-to-int p1, p1

    float-to-int p2, p2

    .line 124
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    .line 66
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->isInHotArea(FF)Z

    move-result v0

    const-string v2, "AbilityFormPushpin"

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mIsTouchInPinView:Z

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcom/hihonor/animation/physical/press/PressTilt;->addMovement(FF)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "onPinTouch -> move in, init press animator"

    .line 90
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/animation/physical/press/PressTilt;->init()V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mIsTouchInPinView:Z

    if-eqz p1, :cond_4

    const-string/jumbo p1, "onPinTouch -> move out, reset press animator"

    .line 94
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/animation/physical/press/PressTilt;->reset()V

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mIsTouchInPinView:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 100
    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressTilt;->reset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mClickListener:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;

    if-eqz v0, :cond_8

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->isInHotArea(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mClickListener:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;

    .line 102
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;->onPinClick()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mHotArea:Landroid/graphics/Rect;

    if-nez v0, :cond_7

    .line 78
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->initHotArea()V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/animation/physical/press/PressTilt;->init()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/hihonor/animation/physical/press/PressTilt;->addMovement(FF)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mIsTouchInPinView:Z

    :cond_8
    :goto_1
    return v1
.end method

.method public setClickListener(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mClickListener:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;

    return-void
.end method

.method public setPressAnimationView(Landroid/view/View;I)V
    .locals 2

    .line 134
    new-instance v0, Lcom/hihonor/animation/physical/press/PressTilt;

    invoke-direct {v0, p1}, Lcom/hihonor/animation/physical/press/PressTilt;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 135
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->getParameters()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->duration:F

    float-to-long v0, v0

    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/animation/physical/press/PressTilt;->setDuration(J)Lcom/hihonor/animation/physical/press/PressTilt;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mPressTilt:Lcom/hihonor/animation/physical/press/PressTilt;

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/animation/physical/press/PressTilt;->getSetting()Lcom/hihonor/animation/physical/press/PressParams;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->stiffness:F

    .line 138
    invoke-virtual {p1, v0}, Lcom/hihonor/animation/physical/press/PressParams;->setStiffness(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->momentCoeffi:F

    .line 139
    invoke-virtual {p1, v0}, Lcom/hihonor/animation/physical/press/PressParams;->setMomentCoeffi(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->mDamping:F

    .line 140
    invoke-virtual {p1, v0}, Lcom/hihonor/animation/physical/press/PressParams;->setDamping(F)V

    .line 141
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->getMaxDegree(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/animation/physical/press/PressParams;->setMaxDegree(F)V

    return-void
.end method
