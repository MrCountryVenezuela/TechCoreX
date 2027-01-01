.class public abstract Lcom/hihonor/android/launcher/graphics/IconShape;
.super Ljava/lang/Object;
.source "IconShape.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/graphics/IconShape$Circle;,
        Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/graphics/IconShape;

.field public static sNormalizationScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 68
    new-instance v0, Lcom/hihonor/android/launcher/graphics/IconShape$Circle;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/graphics/IconShape$Circle;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/IconShape;->sInstance:Lcom/hihonor/android/launcher/graphics/IconShape;

    const v0, 0x3f6b851f    # 0.92f

    sput v0, Lcom/hihonor/android/launcher/graphics/IconShape;->sNormalizationScale:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNormalizationScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/graphics/IconShape;->sNormalizationScale:F

    return v0
.end method

.method public static getShape()Lcom/hihonor/android/launcher/graphics/IconShape;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/graphics/IconShape;->sInstance:Lcom/hihonor/android/launcher/graphics/IconShape;

    return-object v0
.end method


# virtual methods
.method public abstract createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lcom/hihonor/android/launcher/views/ClipPathView;",
            ">(TT;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "FZ)",
            "Landroid/animation/Animator;"
        }
    .end annotation
.end method

.method public abstract enableShapeDetection()Z
.end method
