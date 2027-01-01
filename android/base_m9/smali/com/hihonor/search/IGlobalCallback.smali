.class public interface abstract Lcom/hihonor/search/IGlobalCallback;
.super Ljava/lang/Object;
.source "IGlobalCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract callbackFinish()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract callbackFirstDistance(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
