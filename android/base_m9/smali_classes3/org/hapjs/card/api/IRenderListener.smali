.class public interface abstract Lorg/hapjs/card/api/IRenderListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/api/IRenderListener$ErrorCode;
    }
.end annotation


# virtual methods
.method public onPerformanceCallback(ILandroid/os/Bundle;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract onRenderException(ILjava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onRenderFailed(ILjava/lang/String;)Z
.end method

.method public abstract onRenderFailedEx(ILjava/lang/String;)Z
.end method

.method public abstract onRenderProgress()Z
.end method

.method public abstract onRenderSuccess()V
.end method
