.class public interface abstract Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;
.super Ljava/lang/Object;
.source "IOOBELauncherInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;
    }
.end annotation


# virtual methods
.method public abstract getLayoutData()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getOOBETaskInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
