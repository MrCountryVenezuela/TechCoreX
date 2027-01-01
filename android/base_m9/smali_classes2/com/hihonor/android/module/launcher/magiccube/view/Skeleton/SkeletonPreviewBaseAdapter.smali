.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SkeletonPreviewBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;,
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 44
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;

    return-void
.end method


# virtual methods
.method public setScreenSize(Landroid/graphics/Point;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setSkeletonBitmap(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;

    .line 66
    invoke-virtual {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;->setImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    .line 67
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 75
    :cond_1
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method
