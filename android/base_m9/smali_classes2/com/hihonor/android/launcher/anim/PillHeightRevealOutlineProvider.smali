.class public Lcom/hihonor/android/launcher/anim/PillHeightRevealOutlineProvider;
.super Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;
.source "PillHeightRevealOutlineProvider.java"


# instance fields
.field public final mNewHeight:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;FI)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;-><init>(IILandroid/graphics/Rect;F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput p3, p0, Lcom/hihonor/android/launcher/anim/PillHeightRevealOutlineProvider;->mNewHeight:I

    return-void
.end method


# virtual methods
.method public setProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 36
    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/anim/PillHeightRevealOutlineProvider;->mNewHeight:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    .line 38
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    sub-float/2addr p0, v0

    float-to-int p0, p0

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
