.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnlockWindowListener"
.end annotation


# instance fields
.field public mSurfaceApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V
    .locals 0
    .param p1    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1608
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;->mSurfaceApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1615
    array-length v0, p1

    new-array v0, v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 1616
    array-length p1, p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1617
    aget-object v2, v2, p1

    .line 1619
    new-instance v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v3, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1620
    invoke-virtual {v3, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withVisibility(Z)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    .line 1621
    invoke-virtual {v3, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 1622
    invoke-virtual {v2, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v2

    .line 1623
    invoke-virtual {v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v2

    aput-object v2, v0, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;->mSurfaceApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 1625
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void
.end method
