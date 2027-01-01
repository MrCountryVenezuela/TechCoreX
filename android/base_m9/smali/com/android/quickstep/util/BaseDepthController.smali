.class public Lcom/android/quickstep/util/BaseDepthController;
.super Ljava/lang/Object;
.source "BaseDepthController.java"


# static fields
.field private static final DEPTH:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/android/quickstep/util/BaseDepthController;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEPTH_INDEX_COUNT:I = 0x2

.field private static final DEPTH_INDEX_STATE_TRANSITION:I = 0x0

.field private static final DEPTH_INDEX_WIDGET:I = 0x1


# instance fields
.field protected mCrossWindowBlursEnabled:Z

.field protected mCurrentBlur:I

.field private mDepth:F

.field private mHasContentBehindLauncher:Z

.field protected mInEarlyWakeUp:Z

.field protected final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field protected final mMaxBlurRadius:I

.field protected mPauseBlurs:Z

.field protected mSurface:Landroid/view/SurfaceControl;

.field private mWaitingOnSurfaceValidity:Z

.field protected final mWallpaperManager:Landroid/app/WallpaperManager;

.field public final stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public final widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDepth(Lcom/android/quickstep/util/BaseDepthController;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetDepth(Lcom/android/quickstep/util/BaseDepthController;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthController;->setDepth(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 42
    new-instance v0, Lcom/android/quickstep/util/BaseDepthController$1;

    const-string v1, "depth"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/BaseDepthController$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/BaseDepthController;->DEPTH:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mMaxBlurRadius:I

    const-class v0, Landroid/app/WallpaperManager;

    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperManager;

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 112
    new-instance p1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v0, Lcom/android/quickstep/util/BaseDepthController;->DEPTH:Landroid/util/FloatProperty;

    new-instance v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p1, p0, v0, v2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    const/4 v0, 0x0

    .line 114
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v0, 0x1

    .line 115
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-void
.end method

.method private getScTransaction(Z)Landroid/view/SurfaceControl$Transaction;
    .locals 3

    .line 207
    new-instance v0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    iget v2, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    .line 208
    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shared/system/TransactionCompat;->setBackgroundBlurRadius(Landroid/view/SurfaceControl;I)Lcom/android/systemui/shared/system/TransactionCompat;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    .line 209
    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/shared/system/TransactionCompat;->setOpaque(Landroid/view/SurfaceControl;Z)Lcom/android/systemui/shared/system/TransactionCompat;

    move-result-object p1

    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    iget v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mMaxBlurRadius:I

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    .line 211
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackgroundBlurRadius mCurrentBlur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseDepthController"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "mTransaction"

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControl$Transaction;

    return-object p0
.end method

.method private setDepth(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 185
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    .line 189
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    .line 193
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method

.method private setEarlyWakeupEnd(Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    const-string p0, "BaseDepthController"

    if-nez p1, :cond_0

    return-void

    .line 239
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setEarlyWakeupEnd"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 240
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 242
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "setEarlyWakeupEnd success"

    .line 247
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEarlyWakeupEnd fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setEarlyWakeupStart(Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    const-string p0, "BaseDepthController"

    if-nez p1, :cond_0

    return-void

    .line 223
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setEarlyWakeupStart"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 224
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 226
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "setEarlyWakeupStart success"

    .line 231
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEarlyWakeupStart fail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public applyDepthAndBlur()V
    .locals 5

    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    if-nez v1, :cond_1

    return-void

    .line 146
    :cond_1
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    .line 148
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->onInvalidSurface()V

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    iget-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    iget v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mMaxBlurRadius:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    :goto_0
    iget v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    if-ne v4, v3, :cond_4

    return-void

    :cond_4
    iput v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    .line 161
    invoke-direct {p0, v1}, Lcom/android/quickstep/util/BaseDepthController;->getScTransaction(Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v4, v0, v4

    if-lez v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-boolean v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    if-nez v4, :cond_6

    .line 167
    invoke-direct {p0, v3}, Lcom/android/quickstep/util/BaseDepthController;->setEarlyWakeupStart(Landroid/view/SurfaceControl$Transaction;)V

    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    if-eqz v0, :cond_7

    .line 170
    invoke-direct {p0, v3}, Lcom/android/quickstep/util/BaseDepthController;->setEarlyWakeupEnd(Landroid/view/SurfaceControl$Transaction;)V

    iput-boolean v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    :cond_7
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_8

    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 177
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/util/BaseDepthController$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/LauncherRootView;)Landroid/view/AttachedSurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 179
    invoke-static {p0, v3}, Lcom/android/quickstep/util/BaseDepthController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_8
    return-void
.end method

.method public onInvalidSurface()V
    .locals 0

    .line 0
    return-void
.end method

.method public pauseBlursOnWindows(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method

.method public setCrossWindowBlursEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mCrossWindowBlursEnabled:Z

    .line 120
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method

.method public setHasContentBehindLauncher(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mHasContentBehindLauncher:Z

    return-void
.end method

.method public setSurface(Landroid/view/SurfaceControl;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    .line 202
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    :cond_1
    return-void
.end method
