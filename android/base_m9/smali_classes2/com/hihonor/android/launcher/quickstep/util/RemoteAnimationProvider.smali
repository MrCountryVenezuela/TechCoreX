.class public interface abstract Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;
.super Ljava/lang/Object;
.source "RemoteAnimationProvider.java"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final Z_BOOST_BASE:I = 0x2fb7ba90


# direct methods
.method public static getLayer(Landroid/view/RemoteAnimationTarget;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 118
    :cond_0
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    return p0
.end method

.method public static getLayer(Landroid/view/RemoteAnimationTarget;I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 105
    :cond_0
    iget v0, p0, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v0, p1, :cond_1

    const p1, 0x2fb7ba90

    iget p0, p0, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    add-int/2addr p0, p1

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    :goto_0
    return p0
.end method

.method public static prepareTargetsForFirstFrame([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/TransactionCompat;I)V
    .locals 5

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_3

    .line 83
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 84
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v3, p2, :cond_1

    const v3, 0x7fffffff

    goto :goto_1

    :cond_1
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    .line 86
    :goto_1
    :try_start_0
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v4, v3}, Lcom/android/systemui/shared/system/TransactionCompat;->setLayer(Landroid/view/SurfaceControl;I)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 87
    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v2}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, " prepareTargetsForFirstFrame throw Exception"

    .line 89
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract createWindowAnimation([Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
.end method

.method public toActivityOptions(Landroid/os/Handler;J)Landroid/app/ActivityOptions;
    .locals 2

    .line 50
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;Landroid/os/Handler;Z)V

    const-wide/16 p0, 0x0

    .line 64
    invoke-static {v0, p2, p3, p0, p1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteAnimation(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;->setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    return-object p0
.end method
