.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SkeletonPreviewFoldableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolderLauncher"
.end annotation


# instance fields
.field public imgSkeleton:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public skeletonLayout:Landroid/widget/FrameLayout;

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetimgSkeleton(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->imgSkeleton:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetskeletonLayout(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->skeletonLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;

    .line 195
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0905e7

    .line 196
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->skeletonLayout:Landroid/widget/FrameLayout;

    const p1, 0x7f09035e

    .line 197
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->imgSkeleton:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-void
.end method
