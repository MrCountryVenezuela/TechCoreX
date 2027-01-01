.class public interface abstract Lcom/hihonor/android/app/IGameObserver;
.super Ljava/lang/Object;
.source "IGameObserver.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/app/IGameObserver$Stub;
    }
.end annotation


# virtual methods
.method public abstract onGameListChanged()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onGameStatusChanged(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
