.class public Lcom/hihonor/launcher/shared/system/PipSurfaceTransactionCompat;
.super Ljava/lang/Object;
.source "PipSurfaceTransactionCompat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(F)Landroid/window/PictureInPictureSurfaceTransaction;
    .locals 1

    .line 29
    new-instance v0, Landroid/window/PictureInPictureSurfaceTransaction$Builder;

    invoke-direct {v0}, Landroid/window/PictureInPictureSurfaceTransaction$Builder;-><init>()V

    .line 30
    invoke-virtual {v0, p0}, Landroid/window/PictureInPictureSurfaceTransaction$Builder;->setAlpha(F)Landroid/window/PictureInPictureSurfaceTransaction$Builder;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/window/PictureInPictureSurfaceTransaction$Builder;->build()Landroid/window/PictureInPictureSurfaceTransaction;

    move-result-object p0

    return-object p0
.end method

.method public static setShouldDisableCanAffectSystemUiFlags(Landroid/window/PictureInPictureSurfaceTransaction;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0, p1}, Landroid/window/PictureInPictureSurfaceTransaction;->setShouldDisableCanAffectSystemUiFlags(Z)V

    :cond_0
    return-void
.end method
