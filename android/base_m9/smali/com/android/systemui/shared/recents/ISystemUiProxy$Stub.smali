.class public abstract Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub;
.super Landroid/os/Binder;
.source "ISystemUiProxy.java"

# interfaces
.implements Lcom/android/systemui/shared/recents/ISystemUiProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/shared/recents/ISystemUiProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_animateNavBarLongPress:I = 0x37

.field static final TRANSACTION_expandNotificationPanel:I = 0x1e

.field static final TRANSACTION_notifyAccessibilityButtonClicked:I = 0x10

.field static final TRANSACTION_notifyAccessibilityButtonLongClicked:I = 0x11

.field static final TRANSACTION_notifyPrioritizedRotation:I = 0x1a

.field static final TRANSACTION_notifyTaskbarAutohideSuspend:I = 0x31

.field static final TRANSACTION_notifyTaskbarStatus:I = 0x30

.field static final TRANSACTION_onAssistantGestureCompletion:I = 0x13

.field static final TRANSACTION_onAssistantProgress:I = 0xd

.field static final TRANSACTION_onBackPressed:I = 0x2d

.field static final TRANSACTION_onImeSwitcherPressed:I = 0x32

.field static final TRANSACTION_onOverviewShown:I = 0x7

.field static final TRANSACTION_onStatusBarTouchEvent:I = 0xa

.field static final TRANSACTION_onStatusBarTrackpadEvent:I = 0x35

.field static final TRANSACTION_outScreenCardEntered:I = 0x67

.field static final TRANSACTION_outScreenCardExited:I = 0x68

.field static final TRANSACTION_outScreenTimeColorChanged:I = 0x69

.field static final TRANSACTION_registerSearchScreenSystemAction:I = 0x6a

.field static final TRANSACTION_setAssistantOverridesRequested:I = 0x36

.field static final TRANSACTION_setHomeRotationEnabled:I = 0x2e

.field static final TRANSACTION_setNavBarButtonAlpha:I = 0x66

.field static final TRANSACTION_setOverrideHomeButtonLongPress:I = 0x38

.field static final TRANSACTION_startAssistant:I = 0xe

.field static final TRANSACTION_startScreenPinning:I = 0x2

.field static final TRANSACTION_stopScreenPinning:I = 0x12

.field static final TRANSACTION_takeScreenshot:I = 0x34

.field static final TRANSACTION_toggleNotificationPanel:I = 0x33

.field static final TRANSACTION_toggleQuickSettingsPanel:I = 0x39

.field static final TRANSACTION_unregisterSearchScreenSystemAction:I = 0x6b

.field static final TRANSACTION_updateFullScreenButton:I = 0x65


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 193
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.systemui.shared.recents.ISystemUiProxy"

    .line 194
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/ISystemUiProxy;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.systemui.shared.recents.ISystemUiProxy"

    .line 205
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 206
    instance-of v1, v0, Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz v1, :cond_1

    .line 207
    check-cast v0, Lcom/android/systemui/shared/recents/ISystemUiProxy;

    return-object v0

    .line 209
    :cond_1
    new-instance v0, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.android.systemui.shared.recents.ISystemUiProxy"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 219
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 222
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_6

    const/16 v0, 0xd

    if-eq p1, v0, :cond_5

    const/16 v0, 0xe

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 462
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 455
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 456
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 457
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->unregisterSearchScreenSystemAction(I)V

    goto/16 :goto_0

    .line 447
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 448
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 449
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->registerSearchScreenSystemAction(I)V

    goto/16 :goto_0

    .line 439
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 440
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 441
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->outScreenTimeColorChanged(I)V

    goto/16 :goto_0

    .line 431
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 432
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 433
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->outScreenCardExited(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 423
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 424
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 425
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->outScreenCardEntered(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 412
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 414
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p4

    .line 415
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 416
    invoke-interface {p0, p1, p4}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setNavBarButtonAlpha(FZ)V

    .line 417
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 403
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 404
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 405
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->updateFullScreenButton(Z)V

    .line 406
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 397
    :pswitch_7
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->toggleQuickSettingsPanel()V

    goto/16 :goto_0

    .line 386
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p3

    .line 388
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 390
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    .line 391
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 392
    invoke-interface {p0, p3, p4, p1, v0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setOverrideHomeButtonLongPress(JFZ)V

    goto/16 :goto_0

    .line 374
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 376
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 378
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 379
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 380
    invoke-interface {p0, p1, p3, v2, v3}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->animateNavBarLongPress(ZZJ)V

    goto/16 :goto_0

    .line 278
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 279
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 280
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setAssistantOverridesRequested([I)V

    goto/16 :goto_0

    .line 366
    :pswitch_b
    sget-object p1, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    .line 367
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 368
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    .line 358
    :pswitch_c
    sget-object p1, Lcom/android/internal/util/ScreenshotRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/internal/util/ScreenshotRequest;

    .line 359
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 360
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;)V

    goto/16 :goto_0

    .line 352
    :pswitch_d
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->toggleNotificationPanel()V

    goto/16 :goto_0

    .line 347
    :pswitch_e
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onImeSwitcherPressed()V

    goto/16 :goto_0

    .line 340
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 341
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 342
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V

    goto/16 :goto_0

    .line 330
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 332
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    .line 333
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 334
    invoke-interface {p0, p1, p3}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarStatus(ZZ)V

    goto/16 :goto_0

    .line 262
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 263
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 264
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantGestureCompletion(F)V

    goto/16 :goto_0

    .line 298
    :pswitch_12
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->stopScreenPinning()V

    goto/16 :goto_0

    .line 293
    :pswitch_13
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonLongClicked()V

    goto :goto_0

    .line 286
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 287
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 288
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonClicked(I)V

    goto :goto_0

    .line 322
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 323
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 324
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setHomeRotationEnabled(Z)V

    goto :goto_0

    .line 316
    :cond_3
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onBackPressed()V

    goto :goto_0

    .line 270
    :cond_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 271
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 272
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startAssistant(Landroid/os/Bundle;)V

    goto :goto_0

    .line 254
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 255
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 256
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantProgress(F)V

    goto :goto_0

    .line 311
    :cond_6
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->expandNotificationPanel()V

    goto :goto_0

    .line 304
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 305
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 306
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyPrioritizedRotation(I)V

    goto :goto_0

    .line 246
    :cond_8
    sget-object p1, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    .line 247
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 248
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 238
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 239
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 240
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onOverviewShown(Z)V

    goto :goto_0

    .line 230
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 231
    invoke-static {p2}, Lcom/android/systemui/shared/recents/IOverviewProxy$Stub$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;)V

    .line 232
    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startScreenPinning(I)V

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
