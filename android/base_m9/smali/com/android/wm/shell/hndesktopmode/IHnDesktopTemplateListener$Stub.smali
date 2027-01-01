.class public abstract Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener$Stub;
.super Landroid/os/Binder;
.source "IHnDesktopTemplateListener.java"

# interfaces
.implements Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.wm.shell.hndesktopmode.IHnDesktopTemplateListener"

    .line 48
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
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

    const-string v0, "com.android.wm.shell.hndesktopmode.IHnDesktopTemplateListener"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 73
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 76
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    .line 127
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 113
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 115
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    .line 117
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 118
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 119
    invoke-interface {p0, p1, p4, v0}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;->onHnTemplateRequest(ILandroid/os/Bundle;Landroid/os/Bundle;)I

    move-result p0

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 121
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    invoke-virtual {p3, v0, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    goto :goto_0

    .line 107
    :cond_3
    invoke-interface {p0}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;->onHnTemplateDragAppAppeared()V

    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 101
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 102
    invoke-interface {p0, p1}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;->onHnTemplateDragInDisallowRegion(Z)V

    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 93
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 94
    invoke-interface {p0, p1}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;->onHnTemplateListViewShowing(Z)V

    goto :goto_0

    .line 84
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 85
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 86
    invoke-interface {p0, p1}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;->onHnTemplateModeChanged(Z)V

    :goto_0
    return v1
.end method
