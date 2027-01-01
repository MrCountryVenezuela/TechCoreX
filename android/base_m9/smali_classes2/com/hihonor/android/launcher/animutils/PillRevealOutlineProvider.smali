.class public Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;
.super Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;
.source "PillRevealOutlineProvider.java"


# instance fields
.field public mCenterX:I

.field public mCenterY:I

.field public mFinalRadius:F

.field public mPillRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IILandroid/graphics/Rect;F)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mCenterX:I

    iput p2, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mCenterY:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    iput p4, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mFinalRadius:F

    iput p4, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutlineRadius:F

    return-void
.end method


# virtual methods
.method public setProgress(F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mCenterX:I

    sub-int/2addr v0, v1

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    if-le v2, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mCenterX:I

    sub-int v1, p1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mCenterY:I

    sub-int v3, v2, v0

    add-int/2addr p1, v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mPillRect:Landroid/graphics/Rect;

    .line 69
    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-le v6, v1, :cond_2

    move v1, v6

    :cond_2
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 70
    iget v1, v5, Landroid/graphics/Rect;->top:I

    if-le v1, v3, :cond_3

    move v3, v1

    :cond_3
    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 71
    iget v1, v5, Landroid/graphics/Rect;->right:I

    if-ge v1, p1, :cond_4

    move p1, v1

    :cond_4
    iput p1, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    .line 73
    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v2, :cond_5

    move v2, p1

    :cond_5
    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 74
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->mFinalRadius:F

    int-to-float p1, p1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_6

    goto :goto_1

    :cond_6
    move v0, p1

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutlineRadius:F

    return-void
.end method

.method public shouldRemoveElevationDuringAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
