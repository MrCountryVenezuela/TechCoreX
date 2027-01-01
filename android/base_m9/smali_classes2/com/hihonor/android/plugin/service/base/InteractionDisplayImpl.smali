.class public Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;
.super Ljava/lang/Object;
.source "InteractionDisplayImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/IInteractionDisplay;


# instance fields
.field public final VIEW_CALLBACK:Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;

.field public mViewCallback:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;


# direct methods
.method public static synthetic $r8$lambda$vn8yI_OBM4FHqwULfgbdNdjn7gM(Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView;Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->lambda$new$0(Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView;Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->VIEW_CALLBACK:Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;

    return-void
.end method

.method public static convertCapsuleDataEx(Lcom/hihonor/android/app/CapsuleData;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;
    .locals 1

    .line 41
    new-instance v0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;-><init>(Lcom/hihonor/android/app/CapsuleData;)V

    return-object v0
.end method


# virtual methods
.method public final convertDisplayInfoEx(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;
    .locals 0

    .line 207
    new-instance p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;

    invoke-direct {p0, p1}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;-><init>(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V

    return-object p0
.end method

.method public final convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;
    .locals 0

    .line 140
    sget-object p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 150
    :pswitch_0
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->NOTIFICATION_CENTER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 149
    :pswitch_1
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->NEGATIVE_SCREEN:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 148
    :pswitch_2
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->MULTIPLE_DEVICE:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 147
    :pswitch_3
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->CONTROL_CENTER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 146
    :pswitch_4
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->LOCK_SCREEN:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 145
    :pswitch_5
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->MAGIC_GATE:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 144
    :pswitch_6
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->LAUNCHER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 143
    :pswitch_7
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->STANDBY:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 142
    :pswitch_8
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->GLOBAL:Lcom/hihonor/android/interaction/display/SystemEntrance;

    goto :goto_0

    .line 141
    :pswitch_9
    sget-object p0, Lcom/hihonor/android/interaction/display/SystemEntrance;->AOD:Lcom/hihonor/android/interaction/display/SystemEntrance;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;
    .locals 0

    .line 170
    sget-object p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$ShapeEx:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    .line 173
    sget-object p0, Lcom/hihonor/android/interaction/display/Shape;->ICON:Lcom/hihonor/android/interaction/display/Shape;

    goto :goto_0

    .line 170
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 172
    :cond_1
    sget-object p0, Lcom/hihonor/android/interaction/display/Shape;->CAPSULE:Lcom/hihonor/android/interaction/display/Shape;

    goto :goto_0

    .line 171
    :cond_2
    sget-object p0, Lcom/hihonor/android/interaction/display/Shape;->CARD:Lcom/hihonor/android/interaction/display/Shape;

    :goto_0
    return-object p0
.end method

.method public final createHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;Z)V
    .locals 2

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 180
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p2

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->VIEW_CALLBACK:Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;

    invoke-virtual {p2, v0, v1, p1, p0}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->createHostView(Landroid/content/Context;ILcom/hihonor/android/interaction/display/InteractionDisplayInfo;Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;)V

    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p2

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->VIEW_CALLBACK:Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;

    invoke-virtual {p2, v0, v1, p1, p0}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->createHostView(Landroid/content/Context;ILcom/hihonor/android/interaction/display/InteractionDisplayInfo;Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView$ViewCallback;)V

    :goto_0
    return-void
.end method

.method public createHostView(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;ZLcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;)V
    .locals 1

    iput-object p5, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->mViewCallback:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object p5

    .line 83
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    const-string p5, "InteractionDisplayImpl"

    if-nez p1, :cond_0

    const-string p0, "create host view displayInfo is null!"

    .line 85
    invoke-static {p5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "create host view displayInfo getCardData is null!"

    .line 89
    invoke-static {p5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p5

    if-nez p5, :cond_2

    .line 94
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 96
    :cond_2
    invoke-virtual {p5, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    invoke-virtual {p1, p5}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->setExtra(Landroid/os/Bundle;)V

    .line 98
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->createHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;Z)V

    return-void
.end method

.method public createHostView(Ljava/lang/String;ZLcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;)V
    .locals 1

    iput-object p3, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->mViewCallback:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object p3

    .line 105
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    const-string p3, "InteractionDisplayImpl"

    if-nez p1, :cond_0

    const-string p0, "create view displayInfo is null!"

    .line 107
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "create view displayInfo getCardData is null!"

    .line 111
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->createHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;Z)V

    return-void
.end method

.method public entranceRegister(Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;)V
    .locals 0

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->entranceRegister(Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;)V

    return-void
.end method

.method public getInteractionDisplayInfo(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;
    .locals 1

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v0

    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    .line 136
    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertDisplayInfoEx(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$new$0(Lcom/hihonor/android/interaction/widget/InteractionWidgetHostView;Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V
    .locals 2

    const-string v0, "InteractionDisplayImpl"

    const-string/jumbo v1, "view call back"

    .line 26
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->mViewCallback:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertDisplayInfoEx(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->mViewCallback:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;

    .line 29
    invoke-interface {p0, p1, p2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ViewCallback;->onViewCreated(Landroid/view/View;Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;)V

    :cond_0
    return-void
.end method

.method public notifyDisplayDeleted(Ljava/lang/String;Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyDisplayDeleted(Ljava/lang/String;Lcom/hihonor/android/interaction/display/SystemEntrance;Lcom/hihonor/android/interaction/display/Shape;)V

    return-void
.end method

.method public notifyDisplayHidden(Ljava/lang/String;Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyDisplayHidden(Ljava/lang/String;Lcom/hihonor/android/interaction/display/SystemEntrance;Lcom/hihonor/android/interaction/display/Shape;)V

    return-void
.end method

.method public notifyDisplayShowed(Ljava/lang/String;Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyDisplayShowed(Ljava/lang/String;Lcom/hihonor/android/interaction/display/SystemEntrance;Lcom/hihonor/android/interaction/display/Shape;)V

    return-void
.end method

.method public notifyEntranceHidden(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyEntranceHidden(Lcom/hihonor/android/interaction/display/SystemEntrance;Lcom/hihonor/android/interaction/display/Shape;)V

    return-void
.end method

.method public notifyEntranceShowed(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)V
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertEntrance(Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;)Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertShape(Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;)Lcom/hihonor/android/interaction/display/Shape;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyEntranceShowed(Lcom/hihonor/android/interaction/display/SystemEntrance;Lcom/hihonor/android/interaction/display/Shape;)V

    return-void
.end method

.method public onRemoveCapsuleListener()V
    .locals 0

    .line 0
    return-void
.end method

.method public final updateHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;Z)V
    .locals 1

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 191
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->updateHostView(Landroid/content/Context;Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;I)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, p0, p1, v0}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->updateHostView(Landroid/content/Context;Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;I)V

    :goto_0
    return-void
.end method

.method public updateHostView(Ljava/lang/String;Z)V
    .locals 2

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v0

    .line 120
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    const-string v0, "InteractionDisplayImpl"

    if-nez p1, :cond_0

    const-string/jumbo p0, "update host view displayInfo is null!"

    .line 122
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "update host view displayInfo getCardData is null!"

    .line 126
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->updateHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;Z)V

    return-void
.end method
