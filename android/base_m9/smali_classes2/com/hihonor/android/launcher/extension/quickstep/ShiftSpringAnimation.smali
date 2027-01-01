.class public Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;
.super Ljava/lang/Object;
.source "ShiftSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;,
        Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;
    }
.end annotation


# static fields
.field public static final SHIFT:Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHIFT_SPRING_PARAMS:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;


# instance fields
.field public mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final mListener:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;


# direct methods
.method public static synthetic $r8$lambda$CFbSrze_IV2AL9ogpXXyhD2vUuo(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->lambda$initAnimation$0(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->SHIFT_SPRING_PARAMS:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$1;

    const-string/jumbo v1, "shift"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->SHIFT:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mListener:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;

    return-void
.end method

.method public static updateShiftSpringParams(Lcom/hihonor/hnanimscene/AnimScene;)V
    .locals 5

    const-string/jumbo v0, "shiftSpringParams"

    const-string v1, "launcher"

    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->SHIFT_SPRING_PARAMS:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;

    const-string/jumbo v3, "stiffness"

    .line 48
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fputstiffness(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V

    const-string v3, "damping"

    .line 50
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fputdamping(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V

    const-string/jumbo v3, "velocity"

    .line 52
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fputvelocity(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V

    const-string/jumbo v3, "min_visible_change"

    .line 54
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fputminVisibleChange(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ShiftSpringAnimation"

    const-string/jumbo v0, "updateDisplacement Something went wrong when attain parameters."

    .line 57
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public initAnimation(F)V
    .locals 3

    .line 62
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->SHIFT:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v0, p0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v1, p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    sget-object p1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->SHIFT_SPRING_PARAMS:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fgetdamping(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F

    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fgetstiffness(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F

    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fgetvelocity(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F

    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->-$$Nest$fgetminVisibleChange(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F

    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 69
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;)V

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 71
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    return-void
.end method

.method public final synthetic lambda$initAnimation$0(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mListener:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;

    .line 70
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;->onAnimationUpdate(F)V

    return-void
.end method
