.class public interface abstract Lcom/hihonor/controlcenter/IControlCenterGesture;
.super Ljava/lang/Object;
.source "IControlCenterGesture.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/controlcenter/IControlCenterGesture$Stub;
    }
.end annotation


# virtual methods
.method public abstract getControlCenterHotFlag()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onInputEvent(IFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onStartEnterAnimatorEvent()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
