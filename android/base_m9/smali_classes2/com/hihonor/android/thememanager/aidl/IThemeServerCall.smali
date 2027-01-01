.class public interface abstract Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;
.super Ljava/lang/Object;
.source "IThemeServerCall.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub;
    }
.end annotation


# virtual methods
.method public abstract call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
