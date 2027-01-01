.class public Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;
.super Ljava/lang/Object;
.source "CapsuleDataWrapper.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;


# instance fields
.field public final mCapsuleData:Lcom/hihonor/android/app/CapsuleData;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/app/CapsuleData;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    return-void
.end method


# virtual methods
.method public getBrandColor()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/android/app/CapsuleData;->getBrandColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    if-eqz p0, :cond_0

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/app/CapsuleData;->getIcon(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMainContent()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/android/app/CapsuleData;->getMainContent()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMainContentRemoteViews()Landroid/widget/RemoteViews;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/app/CapsuleData;->getMainContentRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubContent()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/base/CapsuleDataWrapper;->mCapsuleData:Lcom/hihonor/android/app/CapsuleData;

    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/android/app/CapsuleData;->getSubContent()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
