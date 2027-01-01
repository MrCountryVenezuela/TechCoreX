.class public interface abstract Lcom/hihonor/android/thememanager/aidl/IThemeServerCallback;
.super Ljava/lang/Object;
.source "IThemeServerCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/thememanager/aidl/IThemeServerCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onProgress(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
