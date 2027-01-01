.class public interface abstract Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;
.super Ljava/lang/Object;
.source "IMagicCubeIconModule.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/ILauncherModule;


# virtual methods
.method public abstract disableIconColor(Landroid/content/Context;)V
.end method

.method public abstract getCalenderTextColor(Landroid/content/Context;)[I
.end method

.method public abstract getCurrentCornerIndex(Landroid/content/Context;)I
.end method

.method public abstract getIconColorType(Landroid/content/Context;)I
.end method

.method public abstract getMagicCubePanelSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoundCornerLevel(Landroid/content/res/Resources;)Ljava/lang/String;
.end method

.method public abstract initMagicCubeIconColor(Landroid/content/Context;)V
.end method

.method public abstract isIconColorChanged()Z
.end method

.method public abstract isIconSizeChanged()Z
.end method

.method public abstract isRoundCornerRadiusChanged()Z
.end method

.method public abstract isSupportRoundCornerChange(Landroid/content/Context;)Z
.end method

.method public abstract onLoadingEnd()V
.end method

.method public abstract onLoadingStart()V
.end method

.method public abstract resetCornerDefault(Landroid/content/Context;)V
.end method

.method public abstract resetOnIconStyleLoadingListener()V
.end method

.method public abstract saveIconColorType(Landroid/content/Context;I)V
.end method

.method public abstract setIconColorChanged(Z)V
.end method

.method public abstract setIconSizeChanged(Z)V
.end method

.method public abstract setMagicCubeIconService(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
.end method

.method public abstract setRoundCornerRadiusChanged(Z)V
.end method

.method public abstract updateIconColor(Landroid/content/Context;IZ)V
.end method
