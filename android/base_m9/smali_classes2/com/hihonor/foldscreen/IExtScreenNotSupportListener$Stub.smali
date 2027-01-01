.class public abstract Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub;
.super Landroid/os/Binder;
.source "IExtScreenNotSupportListener.java"

# interfaces
.implements Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hihonor.foldscreen.IExtScreenNotSupportListener"

.field static final TRANSACTION_onButtonPressed:I = 0x1

.field static final TRANSACTION_onError:I = 0x6

.field static final TRANSACTION_onGestureBack:I = 0x3

.field static final TRANSACTION_onPhoneOut:I = 0x5

.field static final TRANSACTION_onScreenDisplayModeChange:I = 0x4

.field static final TRANSACTION_onShowing:I = 0x7

.field static final TRANSACTION_onTimeOut:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.hihonor.foldscreen.IExtScreenNotSupportListener"

    .line 53
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.hihonor.foldscreen.IExtScreenNotSupportListener"

    .line 64
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    instance-of v1, v0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    if-eqz v1, :cond_1

    .line 66
    check-cast v0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    return-object v0

    .line 68
    :cond_1
    new-instance v0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 307
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.hihonor.foldscreen.IExtScreenNotSupportListener"

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 137
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 128
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 131
    :goto_0
    invoke-interface {p0, p1}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onShowing(Z)V

    .line 132
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 121
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 122
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onError()V

    .line 123
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 114
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onPhoneOut()V

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 107
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onScreenDisplayModeChange()V

    .line 109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 100
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 101
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onGestureBack()V

    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 93
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 94
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onTimeOut()V

    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 86
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-interface {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;->onButtonPressed()V

    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 81
    :cond_1
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
