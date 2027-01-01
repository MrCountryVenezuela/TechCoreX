.class public abstract Lcom/android/systemui/shared/recents/IOverviewProxy$Stub;
.super Landroid/os/Binder;
.source "IOverviewProxy.java"

# interfaces
.implements Lcom/android/systemui/shared/recents/IOverviewProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/shared/recents/IOverviewProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_disable:I = 0x14

.field static final TRANSACTION_enterStageSplitFromRunningApp:I = 0x1a

.field static final TRANSACTION_onActiveNavBarRegionChanges:I = 0xc

.field static final TRANSACTION_onAssistantAvailable:I = 0xe

.field static final TRANSACTION_onAssistantOverrideInvoked:I = 0x1d

.field static final TRANSACTION_onAssistantVisibilityChanged:I = 0xf

.field static final TRANSACTION_onInitialize:I = 0xd

.field static final TRANSACTION_onNavButtonsDarkIntensityChanged:I = 0x17

.field static final TRANSACTION_onNavigationBarLumaSamplingEnabled:I = 0x18

.field static final TRANSACTION_onOverviewHidden:I = 0x9

.field static final TRANSACTION_onOverviewShown:I = 0x8

.field static final TRANSACTION_onOverviewToggle:I = 0x7

.field static final TRANSACTION_onRotationProposal:I = 0x13

.field static final TRANSACTION_onSystemBarAttributesChanged:I = 0x15

.field static final TRANSACTION_onSystemUiStateChanged:I = 0x11

.field static final TRANSACTION_onTaskbarToggled:I = 0x1c

.field static final TRANSACTION_setDisableTouchInteration:I = 0x67

.field static final TRANSACTION_startContextualSearch:I = 0x66

.field static final TRANSACTION_startKeyguardExitAnimation:I = 0x65


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 114
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.systemui.shared.recents.IOverviewProxy"

    .line 115
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/IOverviewProxy;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.systemui.shared.recents.IOverviewProxy"

    .line 126
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 127
    instance-of v1, v0, Lcom/android/systemui/shared/recents/IOverviewProxy;

    if-eqz v1, :cond_1

    .line 128
    check-cast v0, Lcom/android/systemui/shared/recents/IOverviewProxy;

    return-object v0

    .line 130
    :cond_1
    new-instance v0, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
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

    const-string v0, "com.android.systemui.shared.recents.IOverviewProxy"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 140
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 143
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x7

    if-eq p1, v0, :cond_a

    const/16 v0, 0x8

    if-eq p1, v0, :cond_9

    const/16 v0, 0x9

    if-eq p1, v0, :cond_8

    const/16 v0, 0x11

    if-eq p1, v0, :cond_7

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_6

    const/16 v0, 0x17

    if-eq p1, v0, :cond_5

    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 320
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 311
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 313
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 314
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 315
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->setDisableTouchInteration(IZ)V

    goto/16 :goto_0

    .line 303
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 304
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 305
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->startContextualSearch(I)V

    goto/16 :goto_0

    .line 289
    :pswitch_2
    sget-object p1, Landroid/view/RemoteAnimationTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/view/RemoteAnimationTarget;

    .line 291
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroid/view/RemoteAnimationTarget;

    .line 293
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/RemoteAnimationTarget;

    .line 295
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;

    move-result-object v0

    .line 296
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 297
    invoke-interface {p0, p3, p4, p1, v0}, Lcom/android/systemui/shared/recents/IOverviewProxy;->startKeyguardExitAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    goto/16 :goto_0

    .line 248
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 250
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 251
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 252
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onSystemBarAttributesChanged(II)V

    goto/16 :goto_0

    .line 234
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 236
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    .line 241
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 242
    invoke-interface {p0, p1, p3, p4, v0}, Lcom/android/systemui/shared/recents/IOverviewProxy;->disable(IIIZ)V

    goto/16 :goto_0

    .line 224
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 226
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 227
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 228
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onRotationProposal(IZ)V

    goto/16 :goto_0

    .line 200
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 201
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 202
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onAssistantVisibilityChanged(F)V

    goto/16 :goto_0

    .line 190
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 192
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 193
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 194
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onAssistantAvailable(ZZ)V

    goto/16 :goto_0

    .line 159
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 160
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 161
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onInitialize(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 151
    :pswitch_9
    sget-object p1, Landroid/graphics/Region;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Region;

    .line 152
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 153
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onActiveNavBarRegionChanges(Landroid/graphics/Region;)V

    goto :goto_0

    .line 208
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 209
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 210
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onAssistantOverrideInvoked(I)V

    goto :goto_0

    .line 283
    :cond_3
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onTaskbarToggled()V

    goto :goto_0

    .line 266
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 268
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 269
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 270
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onNavigationBarLumaSamplingEnabled(IZ)V

    goto :goto_0

    .line 258
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 259
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 260
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onNavButtonsDarkIntensityChanged(F)V

    goto :goto_0

    .line 276
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 277
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 278
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->enterStageSplitFromRunningApp(Z)V

    goto :goto_0

    .line 216
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p3

    .line 217
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 218
    invoke-interface {p0, p3, p4}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onSystemUiStateChanged(J)V

    goto :goto_0

    .line 180
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 182
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 183
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 184
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onOverviewHidden(ZZ)V

    goto :goto_0

    .line 172
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 173
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 174
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onOverviewShown(Z)V

    goto :goto_0

    .line 166
    :cond_a
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/IOverviewProxy;->onOverviewToggle()V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
