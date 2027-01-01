.class public interface abstract Lcom/hihonor/brain/IBrainCallback;
.super Ljava/lang/Object;
.source "IBrainCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/brain/IBrainCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onResult(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
