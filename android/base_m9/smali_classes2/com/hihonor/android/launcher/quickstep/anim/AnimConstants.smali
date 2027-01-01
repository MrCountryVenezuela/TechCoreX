.class public final Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;
.super Ljava/lang/Object;
.source "AnimConstants.java"


# static fields
.field public static final MAX_DURATION_RETURN_HOME_PAD_LAND:J

.field public static final MAX_DURATION_RETURN_HOME_PAD_PORT:J

.field public static sAlphaEndValueIcon:F = 1.8f

.field public static sAlphaStartValue:F = 3.4f

.field public static sCapsuleDampingReturnHome:F = 25.0f

.field public static sCapsuleEndPosReturnHome:F = 1.0f

.field public static sCapsuleStiffnessReturnHome:F = 182.0f

.field public static sCapsuleStiffnessReturnHomeForScale:F = 207.0f

.field public static sCapsuleStiffnessReturnHomeForTransX:F = 230.0f

.field public static sCapsuleValueThresholdReturnHome:F = 0.003f

.field public static sCapsuleVelocityReturnHome:F = 0.0f

.field public static sDampingScaleReturnDefaultForX:F = 32.0f

.field public static sDampingScaleReturnDefaultForY:F = 32.0f

.field public static sDampingScaleReturnHomeForX:F = 20.3f

.field public static sDampingScaleReturnHomeForY:F = 20.3f

.field public static sDampingScaleReturnWidgetForX:F = 32.0f

.field public static sDampingScaleReturnWidgetForY:F = 32.0f

.field public static sDampingTransReturnDefaultForX:F = 32.0f

.field public static sDampingTransReturnDefaultForY:F = 32.0f

.field public static sDampingTransReturnHomeForX:F = 23.3f

.field public static sDampingTransReturnHomeForY:F = 22.0f

.field public static sDampingTransReturnWidgetForX:F = 30.0f

.field public static sDampingTransReturnWidgetForY:F = 31.0f

.field public static sMaxDurationReturnHome:J = 0x29eL

.field public static sScaleThresholdReturnHome:F = 5.0E-4f

.field public static sScaleXSlowdownRateReturnHome:F = 1.1f

.field public static sScaleYAdaptiveIconReturnHome:F = 0.78f

.field public static sStiffnessScaleReturnDefaultForX:F = 300.0f

.field public static sStiffnessScaleReturnDefaultForY:F = 300.0f

.field public static sStiffnessScaleReturnHomeForX:F = 128.0f

.field public static sStiffnessScaleReturnHomeForY:F = 128.0f

.field public static sStiffnessScaleReturnWidgetForX:F = 266.0f

.field public static sStiffnessScaleReturnWidgetForY:F = 266.0f

.field public static sStiffnessTransReturnDefaultForX:F = 300.0f

.field public static sStiffnessTransReturnDefaultForY:F = 275.0f

.field public static sStiffnessTransReturnHomeForX:F = 145.0f

.field public static sStiffnessTransReturnHomeForY:F = 182.0f

.field public static sStiffnessTransReturnWidgetForX:F = 218.0f

.field public static sStiffnessTransReturnWidgetForY:F = 257.0f

.field public static sValueThresholdScaleReturnDefaultForX:F = 0.005f

.field public static sValueThresholdScaleReturnDefaultForY:F = 0.005f

.field public static sValueThresholdScaleReturnWidgetForX:F = 5.0E-4f

.field public static sValueThresholdScaleReturnWidgetForY:F = 5.0E-4f

.field public static sValueThresholdTransReturnDefaultForX:F = 0.005f

.field public static sValueThresholdTransReturnDefaultForY:F = 0.005f

.field public static sValueThresholdTransReturnWidgetForX:F = 0.3f

.field public static sValueThresholdTransReturnWidgetForY:F = 0.3f


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    const v0, 0x3f8db22d    # 1.107f

    const-wide/16 v1, 0x29e

    long-to-float v3, v1

    mul-float/2addr v3, v0

    float-to-long v3, v3

    sput-wide v3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->MAX_DURATION_RETURN_HOME_PAD_PORT:J

    const v0, 0x3f939581    # 1.153f

    long-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-long v0, v1

    sput-wide v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->MAX_DURATION_RETURN_HOME_PAD_LAND:J

    return-void
.end method
