.class public Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;
.super Ljava/lang/Object;
.source "MoreSettingOtherItem.java"


# instance fields
.field public mTitle:Ljava/lang/String;

.field public mTitleRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitleRes:I

    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleRes()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitleRes:I

    return p0
.end method
