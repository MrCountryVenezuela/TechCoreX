.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;
.super Ljava/lang/Object;
.source "RecentsStackInterpolator.java"


# static fields
.field public static STACK_TASK_FLING_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public static STACK_TASK_MULTI_FLING_OF_SPRING_MODEL:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;

.field public static STACK_TASK_SPRING_BACK_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 13
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const v1, 0x442ac000    # 683.0f

    const v2, 0x429cc7ae    # 78.39f

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_FLING_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 16
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const v3, 0x4475c000    # 983.0f

    invoke-direct {v0, v3, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_SPRING_BACK_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 19
    new-instance v0, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStackInterpolator;->STACK_TASK_MULTI_FLING_OF_SPRING_MODEL:Lcom/hihonor/dynamicanimation/MultiFlingOfSpringModel;

    return-void
.end method
