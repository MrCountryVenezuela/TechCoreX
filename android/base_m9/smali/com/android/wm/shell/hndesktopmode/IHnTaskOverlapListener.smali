.class public interface abstract Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener;
.super Ljava/lang/Object;
.source "IHnTaskOverlapListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener$Stub;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.wm.shell.hndesktopmode.IHnTaskOverlapListener"


# virtual methods
.method public abstract onOverlapAreaChange(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
