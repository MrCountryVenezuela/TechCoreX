.class public Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;
.super Ljava/lang/Object;
.source "WisdomHistoryLayoutInfo.java"


# instance fields
.field public mBackupLayoutId:I

.field public mCellNumX:I

.field public mCellNumY:I

.field public mCreateTime:J

.field public mIsDivider:Z

.field public mIsOriginLayout:Z

.field public mIsSameLauncherType:Z

.field public mIsSelected:Z

.field public mLauncherType:I

.field public mScreenShotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenShotType:I

.field public mWisdomLayoutType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackupLayoutId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mBackupLayoutId:I

    return p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCellNumY:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCreateTime:J

    return-wide v0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mLauncherType:I

    return p0
.end method

.method public getScreenShotList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mScreenShotList:Ljava/util/List;

    return-object p0
.end method

.method public getScreenShotType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mScreenShotType:I

    return p0
.end method

.method public isIsDivider()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsDivider:Z

    return p0
.end method

.method public isOriginLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsOriginLayout:Z

    return p0
.end method

.method public isPurePadScreenShotType()Z
    .locals 2

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSameLauncherType()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsSameLauncherType:Z

    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsSelected:Z

    return p0
.end method

.method public setBackupLayoutId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mBackupLayoutId:I

    return-void
.end method

.method public setCellNumX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCellNumX:I

    return-void
.end method

.method public setCellNumY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCellNumY:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mCreateTime:J

    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsDivider:Z

    return-void
.end method

.method public setLauncherType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mLauncherType:I

    return-void
.end method

.method public setOriginLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsOriginLayout:Z

    return-void
.end method

.method public setSameLauncherType(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsSameLauncherType:Z

    return-void
.end method

.method public setScreenShotList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mScreenShotList:Ljava/util/List;

    return-void
.end method

.method public setScreenShotType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mScreenShotType:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mIsSelected:Z

    return-void
.end method

.method public setWisdomLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->mWisdomLayoutType:I

    return-void
.end method
