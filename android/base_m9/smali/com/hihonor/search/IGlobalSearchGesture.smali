.class public interface abstract Lcom/hihonor/search/IGlobalSearchGesture;
.super Ljava/lang/Object;
.source "IGlobalSearchGesture.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract end(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract move(IFZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerCallback(Lcom/hihonor/search/IGlobalCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterCallback(Lcom/hihonor/search/IGlobalCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
