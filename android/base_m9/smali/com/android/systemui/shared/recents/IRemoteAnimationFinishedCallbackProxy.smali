.class public interface abstract Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;
.super Ljava/lang/Object;
.source "IRemoteAnimationFinishedCallbackProxy.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy$Stub;,
        Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.systemui.shared.recents.IRemoteAnimationFinishedCallbackProxy"


# virtual methods
.method public abstract onAnimationFinished()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
