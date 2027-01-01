.class Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;
.super Landroid/view/IRotationWatcher$Stub;
.source "RotationWatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/shared/system/RotationWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationWatcherProxy"
.end annotation


# instance fields
.field private rotationWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/shared/system/RotationWatcher;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Landroid/view/IRotationWatcher$Stub;-><init>()V

    iput-object p1, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;->rotationWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;->rotationWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher;

    return-void
.end method

.method public onRotationChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;->rotationWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher;

    if-eqz p0, :cond_0

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/shared/system/RotationWatcher;->onRotationChanged(I)V

    goto :goto_0

    :cond_0
    const-string p0, "RotationWatcher"

    const-string p1, "rotationWatcher has been destroyed"

    .line 90
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
