.class public Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;
.super Ljava/lang/Object;
.source "WisdomLayoutBackupInfo.java"


# instance fields
.field public mBackupLayoutId:I

.field public mCellNumX:I

.field public mCellNumY:I

.field public mCreateTime:J

.field public mKeyCellNumX:Ljava/lang/String;

.field public mKeyCellNumY:Ljava/lang/String;

.field public mKeyLauncherType:Ljava/lang/String;

.field public mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

.field public mKeyScreenShotType:Ljava/lang/String;

.field public mKeyTime:Ljava/lang/String;

.field public mKeyWisdomLayoutType:Ljava/lang/String;

.field public mLauncherType:I

.field public mScreenIndexOfDefaultPage:I

.field public mScreenShotType:I

.field public mWisdomLayoutType:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_LauncherType_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyLauncherType:Ljava/lang/String;

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_Time_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyTime:Ljava/lang/String;

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_CellX_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_CellY_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_LayoutType_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyWisdomLayoutType:Ljava/lang/String;

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_ScreenShotType_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenShotType:Ljava/lang/String;

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wisdom_Backup_DefaultPage_Index"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mBackupLayoutId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyTime:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyLauncherType:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyWisdomLayoutType:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenShotType:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    .line 123
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    return-void
.end method

.method public getBackupLauncherType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    return p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    return-wide v0
.end method

.method public getScreenShotType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    return p0
.end method

.method public getWisdomLayoutType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    return p0
.end method

.method public parseFromSharedPreference()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyTime:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 76
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyLauncherType:Ljava/lang/String;

    const/4 v1, -0x1

    .line 79
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyWisdomLayoutType:Ljava/lang/String;

    .line 80
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenShotType:Ljava/lang/String;

    .line 81
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseFromSP:mCreateTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mLauncherType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mWisdomLayoutType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenIndexOfDefaultPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenShotType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WisdomLayoutBackupInfo"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScreenShotType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    return-void
.end method

.method public writeToSharedPreference()V
    .locals 3

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getDefaultPageIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyTime:Ljava/lang/String;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    .line 100
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumX:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyCellNumY:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    .line 102
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyLauncherType:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    .line 103
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyWisdomLayoutType:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    .line 104
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenShotType:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    .line 105
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    .line 106
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeToSP:mCreateTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mLauncherType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mLauncherType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mWisdomLayoutType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mWisdomLayoutType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenIndexOfDefaultPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenIndexOfDefaultPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenShotType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->mScreenShotType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WisdomLayoutBackupInfo"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
