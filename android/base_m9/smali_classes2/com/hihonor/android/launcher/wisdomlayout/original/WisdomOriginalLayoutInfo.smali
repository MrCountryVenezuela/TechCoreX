.class public Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;
.super Ljava/lang/Object;
.source "WisdomOriginalLayoutInfo.java"


# instance fields
.field public mCellNumX:I

.field public mCellNumY:I

.field public mCreateTime:J

.field public mKeyCellNumX:Ljava/lang/String;

.field public mKeyCellNumY:Ljava/lang/String;

.field public mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

.field public mKeyTime:Ljava/lang/String;

.field public mLauncherType:I

.field public mScreenIndexOfDefaultPage:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mLauncherType:I

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mLauncherType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_Wisdom_BackupTime"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyTime:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mLauncherType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_Wisdom_CellX"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mLauncherType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_Wisdom_CellY"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mLauncherType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_Wisdom_ScreenIndex"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyTime:Ljava/lang/String;

    .line 85
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 86
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 87
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    .line 88
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->removeKey(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    return-void
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    return-wide v0
.end method

.method public getScreenIndexOfDefaultPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    return p0
.end method

.method public parseFromSharedPreference()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyTime:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 57
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumX:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumY:Ljava/lang/String;

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseFromSP:mCreateTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenIndexOfDefaultPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WisdomOriginalLayoutInfo"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeToSharedPreference()V
    .locals 3

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getDefaultPageIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyTime:Ljava/lang/String;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    .line 73
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumX:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyCellNumY:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    .line 75
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mKeyScreenIndexOfDefaultPage:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    .line 76
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeToSP:mCreateTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCellNumY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mCellNumY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScreenIndexOfDefaultPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->mScreenIndexOfDefaultPage:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WisdomOriginalLayoutInfo"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
