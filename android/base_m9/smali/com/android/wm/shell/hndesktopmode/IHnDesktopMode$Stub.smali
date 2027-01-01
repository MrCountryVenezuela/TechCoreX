.class public abstract Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode$Stub;
.super Landroid/os/Binder;
.source "IHnDesktopMode.java"

# interfaces
.implements Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.wm.shell.hndesktopmode.IHnDesktopMode"

    .line 91
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 92
    instance-of v1, v0, Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

    if-eqz v1, :cond_1

    .line 93
    check-cast v0, Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode;

    return-object v0

    .line 95
    :cond_1
    new-instance v0, Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopMode$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
