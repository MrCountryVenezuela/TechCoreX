.class public interface abstract Lcom/hihonor/brain/IBrain;
.super Ljava/lang/Object;
.source "IBrain.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/brain/IBrain$Stub;
    }
.end annotation


# virtual methods
.method public abstract executeTrigger(Ljava/util/Map;Lcom/hihonor/brain/IBrainCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
