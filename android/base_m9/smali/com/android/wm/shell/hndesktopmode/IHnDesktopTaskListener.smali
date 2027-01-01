.class public interface abstract Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;
.super Ljava/lang/Object;
.source "IHnDesktopTaskListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener$Stub;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.wm.shell.hndesktopmode.IHnDesktopTaskListener"


# virtual methods
.method public abstract onHnDesktopModeChanged(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onTasksVisibilityChanged(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
