.class public final Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;
.super Ljava/lang/Object;
.source "FolderAndShortcutResizeFrame.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResizeAnimItem"
.end annotation


# instance fields
.field public initMaskAlpha:I

.field public mCellX:I

.field public mCellY:I

.field public mImageView:Landroid/widget/ImageView;

.field public mInitHeight:I

.field public mInitScale:F

.field public mInitWidth:I

.field public mInitX:F

.field public mInitY:F

.field public mIsBackground:Z

.field public mIsSingleCell:Z

.field public mPosition:I

.field public mTargetHeight:I

.field public mTargetWidth:I

.field public mTargetX:F

.field public mTargetY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mCellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mCellY:I

    return p0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getInitHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitHeight:I

    return p0
.end method

.method public getInitScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitScale:F

    return p0
.end method

.method public getInitWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitWidth:I

    return p0
.end method

.method public getInitX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitX:F

    return p0
.end method

.method public getInitY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitY:F

    return p0
.end method

.method public getIsBackground()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mIsBackground:Z

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mPosition:I

    return p0
.end method

.method public getTargetHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetHeight:I

    return p0
.end method

.method public getTargetWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetWidth:I

    return p0
.end method

.method public getTargetX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetX:F

    return p0
.end method

.method public getTargetY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetY:F

    return p0
.end method

.method public isIsSingleCell()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mIsSingleCell:Z

    return p0
.end method

.method public setCellX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mCellX:I

    return-void
.end method

.method public setCellY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mCellY:I

    return-void
.end method

.method public setImageView(Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public setInitHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitHeight:I

    return-void
.end method

.method public setInitScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitScale:F

    return-void
.end method

.method public setInitWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitWidth:I

    return-void
.end method

.method public setInitX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitX:F

    return-void
.end method

.method public setInitY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mInitY:F

    return-void
.end method

.method public setIsBackground(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mIsBackground:Z

    return-void
.end method

.method public setIsSingleCell(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mIsSingleCell:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mPosition:I

    return-void
.end method

.method public setTargetHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetHeight:I

    return-void
.end method

.method public setTargetWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetWidth:I

    return-void
.end method

.method public setTargetX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetX:F

    return-void
.end method

.method public setTargetY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mTargetY:F

    return-void
.end method
