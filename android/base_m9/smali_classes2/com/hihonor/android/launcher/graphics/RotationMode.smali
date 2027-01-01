.class public abstract Lcom/hihonor/android/launcher/graphics/RotationMode;
.super Ljava/lang/Object;
.source "RotationMode.java"


# static fields
.field public static final NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field public static final ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field public static final ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;


# instance fields
.field public final isTransposed:Z

.field public final surfaceRotation:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/graphics/RotationMode$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationMode$1;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 30
    new-instance v0, Lcom/hihonor/android/launcher/graphics/RotationMode$2;

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationMode$2;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 61
    new-instance v0, Lcom/hihonor/android/launcher/graphics/RotationMode$3;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationMode$3;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "surfaceRotation = "

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "isTransposed = "

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
