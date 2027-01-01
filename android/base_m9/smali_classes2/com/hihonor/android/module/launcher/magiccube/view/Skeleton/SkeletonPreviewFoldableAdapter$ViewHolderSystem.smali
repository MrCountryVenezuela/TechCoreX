.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SkeletonPreviewFoldableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolderSystem"
.end annotation


# instance fields
.field public imgSkeletonSystem:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public skeletonLayoutSystem:Landroid/widget/FrameLayout;

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetimgSkeletonSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->imgSkeletonSystem:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetskeletonLayoutSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->skeletonLayoutSystem:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;

    .line 207
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0905e9

    .line 208
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->skeletonLayoutSystem:Landroid/widget/FrameLayout;

    const p1, 0x7f09035f

    .line 209
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->imgSkeletonSystem:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-void
.end method
