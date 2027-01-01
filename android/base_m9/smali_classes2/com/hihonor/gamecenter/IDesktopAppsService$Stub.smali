.class public abstract Lcom/hihonor/gamecenter/IDesktopAppsService$Stub;
.super Landroid/os/Binder;
.source "IDesktopAppsService.java"

# interfaces
.implements Lcom/hihonor/gamecenter/IDesktopAppsService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/gamecenter/IDesktopAppsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/gamecenter/IDesktopAppsService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/gamecenter/IDesktopAppsService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.gamecenter.IDesktopAppsService"

    .line 36
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    instance-of v1, v0, Lcom/hihonor/gamecenter/IDesktopAppsService;

    if-eqz v1, :cond_1

    .line 38
    check-cast v0, Lcom/hihonor/gamecenter/IDesktopAppsService;

    return-object v0

    .line 40
    :cond_1
    new-instance v0, Lcom/hihonor/gamecenter/IDesktopAppsService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hihonor/gamecenter/IDesktopAppsService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/gamecenter/IDesktopAppsService;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/gamecenter/IDesktopAppsService$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/gamecenter/IDesktopAppsService;

    return-object v0
.end method
