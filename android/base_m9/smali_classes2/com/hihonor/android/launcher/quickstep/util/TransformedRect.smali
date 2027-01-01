.class public Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;
.super Ljava/lang/Object;
.source "TransformedRect.java"


# instance fields
.field private mRect:Landroid/graphics/Rect;

.field private mScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mRect:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mScale:F

    return-void
.end method


# virtual methods
.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public set(Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mRect:Landroid/graphics/Rect;

    .line 29
    iget-object v1, p1, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 30
    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mScale:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;->mScale:F

    return-void
.end method
