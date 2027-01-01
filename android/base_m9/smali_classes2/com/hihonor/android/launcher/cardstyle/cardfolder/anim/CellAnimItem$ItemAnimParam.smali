.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
.super Ljava/lang/Object;
.source "CellAnimItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemAnimParam"
.end annotation


# instance fields
.field private mChildIndex:I

.field private mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field private mFolderIconTargetScalePoint:Landroid/graphics/PointF;

.field private mFolderIconTargetTransPoint:Landroid/graphics/PointF;

.field private mIosCurve:Landroid/animation/TimeInterpolator;

.field private mIsEmptyPreView:Z

.field private mIsOpenFolder:Z

.field private mIsOpenFolderView:Z

.field private mItemImageView:Landroid/view/View;

.field private mOpenFolderShortcutContainerPoint:Landroid/graphics/PointF;

.field private mTargetView:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmChildIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mChildIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFolderIconTargetScalePoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetScalePoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFolderIconTargetTransPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetTransPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsOpenFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolder:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsOpenFolderView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolderView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mItemImageView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOpenFolderShortcutContainerPoint(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/graphics/PointF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mOpenFolderShortcutContainerPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyItemParam(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 865
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mTargetView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mTargetView:Landroid/view/View;

    .line 866
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 867
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mOpenFolderShortcutContainerPoint:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mOpenFolderShortcutContainerPoint:Landroid/graphics/PointF;

    .line 868
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mItemImageView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mItemImageView:Landroid/view/View;

    .line 869
    iget v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mChildIndex:I

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mChildIndex:I

    .line 870
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetScalePoint:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetScalePoint:Landroid/graphics/PointF;

    .line 871
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetTransPoint:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetTransPoint:Landroid/graphics/PointF;

    .line 872
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolder:Z

    .line 873
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolderView:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolderView:Z

    .line 874
    iget-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIosCurve:Landroid/animation/TimeInterpolator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIosCurve:Landroid/animation/TimeInterpolator;

    .line 875
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsEmptyPreView:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsEmptyPreView:Z

    :cond_0
    return-void
.end method

.method public getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method public getmItemImageView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mItemImageView:Landroid/view/View;

    return-object p0
.end method

.method public isEmptyPreView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsEmptyPreView:Z

    return p0
.end method

.method public isOpenFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolder:Z

    return p0
.end method

.method public isOpenFolderView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolderView:Z

    return p0
.end method

.method public setChildIndex(I)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mChildIndex:I

    return-object p0
.end method

.method public setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method public setFolderIconTargetScalePoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetScalePoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public setFolderIconTargetTransPoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mFolderIconTargetTransPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public setIosCurve(Landroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIosCurve:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public setIsEmptyPreView(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsEmptyPreView:Z

    return-object p0
.end method

.method public setIsOpenFolder(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolder:Z

    return-object p0
.end method

.method public setIsOpenFolderView(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mIsOpenFolderView:Z

    return-object p0
.end method

.method public setItemImageView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mItemImageView:Landroid/view/View;

    return-object p0
.end method

.method public setOpenFolderShortcutContainerPoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mOpenFolderShortcutContainerPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public setTargetView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->mTargetView:Landroid/view/View;

    return-object p0
.end method
