.class public Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;
.super Ljava/lang/Object;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DragLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimatorEntity"
.end annotation


# instance fields
.field public mCardFold:Lcom/hihonor/android/launcher/FolderIcon;

.field public mDropAnim:Landroid/animation/ValueAnimator;

.field public mDropView:Lcom/android/launcher3/dragndrop/DragView;

.field public mDropViewAlpha:F

.field public mDropViewPos:Landroid/graphics/Point;

.field public mDropViewScale:F

.field public mFadeOutAnim:Landroid/animation/ValueAnimator;

.field public mIsMutilIconsDrop:Z

.field public mIsToCardFolder:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2493
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsToCardFolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsMutilIconsDrop:Z

    return-void
.end method
