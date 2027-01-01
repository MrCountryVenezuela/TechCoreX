.class public Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;
.super Ljava/lang/Object;
.source "YoyoCardExistInfo.java"


# instance fields
.field public mCardName:Ljava/lang/String;

.field public mCardSize:Ljava/lang/String;

.field public mCurrentPageCount:I

.field public final mExistInfo:Ljava/lang/StringBuilder;

.field public mIsExist:Z

.field public mTotalPage:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCurrentPageCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mIsExist:Z

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mExistInfo:Ljava/lang/StringBuilder;

    iput v0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mTotalPage:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCardName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCardSize:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCardName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCardName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCardSize:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentPageCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCurrentPageCount:I

    return p0
.end method

.method public getExistInfo()Ljava/lang/StringBuilder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mExistInfo:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public getIsExist()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mIsExist:Z

    return p0
.end method

.method public getTotalPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mTotalPage:I

    return p0
.end method

.method public setCurrentPageCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mCurrentPageCount:I

    return-void
.end method

.method public setIsExist(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mIsExist:Z

    return-void
.end method

.method public setTotalPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->mTotalPage:I

    return-void
.end method
