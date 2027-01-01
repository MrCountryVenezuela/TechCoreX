.class public interface abstract Lcom/android/wm/shell/hnfreeform/IHnFreeform;
.super Ljava/lang/Object;
.source "IHnFreeform.java"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.wm.shell.hnfreeform.IHnFreeform"


# virtual methods
.method public abstract getFreeformStackScale(I)F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerHnFreeformListener(Lcom/android/wm/shell/hnfreeform/IHnFreeformListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startTask(ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterHnFreeformListener(Lcom/android/wm/shell/hnfreeform/IHnFreeformListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
