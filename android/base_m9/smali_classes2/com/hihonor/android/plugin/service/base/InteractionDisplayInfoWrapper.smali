.class public Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;
.super Ljava/lang/Object;
.source "InteractionDisplayInfoWrapper.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionDisplayInfoEx;


# instance fields
.field public mCapsuleData:Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;

.field public final mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCapsuleInfo()Lcom/hihonor/android/interaction/model/CapsuleInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/model/CapsuleInfo;->getCapsuleData()Lcom/hihonor/android/app/CapsuleData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    invoke-static {p1}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertCapsuleDataEx(Lcom/hihonor/android/app/CapsuleData;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mCapsuleData:Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;

    :cond_0
    return-void
.end method


# virtual methods
.method public getCapsuleData()Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mCapsuleData:Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;

    return-object p0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHostPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getHostPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayInfoWrapper;->mInteractionDisplayInfo:Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
