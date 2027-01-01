.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadInfo"
.end annotation


# instance fields
.field public mAppName:Ljava/lang/String;

.field public mCloneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadIcon:Landroid/graphics/Bitmap;

.field public mDownloadId:Ljava/lang/String;

.field public mDownloadTitle:Ljava/lang/String;

.field public mDownloadType:I

.field public mIconNeedAddCount:I

.field public mIconUrl:Ljava/lang/String;

.field public mIsDownloadIconChanged:Z

.field public mIsNeedCreateFolder:Z

.field public mLocalIcon:Landroid/graphics/Bitmap;

.field public mOper:I

.field public mProgress:F

.field public mRetry:I

.field public mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOper(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mOper:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUser(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1173
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadId:Ljava/lang/String;

    return-object p0
.end method

.method public buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadTitle:Ljava/lang/String;

    return-object p0
.end method

.method public buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadType:I

    return-object p0
.end method

.method public buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mOper:I

    return-object p0
.end method

.method public dump(Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "DownloadInfo:"

    .line 1334
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1335
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->increaseIndent()V

    const-string v0, "mDownloadid"

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadId:Ljava/lang/String;

    .line 1336
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mProgress:F

    .line 1337
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "mProgress"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "mDownloadTitle"

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadTitle:Ljava/lang/String;

    .line 1338
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadType:I

    .line 1339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mDownloadType"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mOper:I

    .line 1340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "mOp"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mRetry:I

    .line 1341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "mRetry"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "mUser"

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1342
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->printPair(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1343
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->println()V

    .line 1344
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->decreaseIndent()V

    return-void
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getCloneList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mCloneList:Ljava/util/List;

    return-object p0
.end method

.method public getDownloadIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDownloadId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadId:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadType:I

    return p0
.end method

.method public getIconNeedAddCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIconNeedAddCount:I

    return p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mLocalIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOper()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mOper:I

    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mProgress:F

    return p0
.end method

.method public getRetry()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mRetry:I

    return p0
.end method

.method public getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public increaseRetry()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mRetry:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mRetry:I

    return-void
.end method

.method public isDownloadIconChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIsDownloadIconChanged:Z

    return p0
.end method

.method public isNeedCreateFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIsNeedCreateFolder:Z

    return p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mAppName:Ljava/lang/String;

    return-void
.end method

.method public setCloneList(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mCloneList:Ljava/util/List;

    return-void
.end method

.method public setDownloadIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDownloadId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadId:Ljava/lang/String;

    return-void
.end method

.method public setDownloadTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadTitle:Ljava/lang/String;

    return-void
.end method

.method public setDownloadType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mDownloadType:I

    return-void
.end method

.method public setIconNeedAddCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIconNeedAddCount:I

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsDownloadIconChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIsDownloadIconChanged:Z

    return-void
.end method

.method public setLocalIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mLocalIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setNeedCreateFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mIsNeedCreateFolder:Z

    return-void
.end method

.method public setOper(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mOper:I

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->mProgress:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1318
    new-instance v0, Ljava/io/CharArrayWriter;

    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 1319
    new-instance v1, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;

    const-string v2, "  "

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    .line 1320
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->dump(Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;)V

    .line 1321
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 1322
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
