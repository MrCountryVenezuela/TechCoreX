.class public Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;
.super Ljava/lang/Object;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DragLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimatorConfig"
.end annotation


# instance fields
.field public alpha:F

.field public duration:I

.field public endP:Landroid/graphics/Point;

.field public endRunnable:Ljava/lang/Runnable;

.field public interpolator:Landroid/animation/TimeInterpolator;

.field public startP:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3052
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->alpha:F

    .line 3079
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    .line 3084
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    return-void
.end method
