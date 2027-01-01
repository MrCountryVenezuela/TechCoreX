.class public abstract Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub;
.super Landroid/os/Binder;
.source "IThemeServerCall.java"

# interfaces
.implements Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.android.thememanager.aidl.IThemeServerCall"

    .line 39
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    instance-of v1, v0, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    if-eqz v1, :cond_1

    .line 41
    check-cast v0, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    return-object v0

    .line 43
    :cond_1
    new-instance v0, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    return-object v0
.end method
