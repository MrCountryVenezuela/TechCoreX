.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
.super Ljava/lang/Object;
.source "CloudFolderInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/folder/IFolderInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PluginFolderInfo"
.end annotation


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCol:I

.field public mExternalCol:I

.field public mExternalRow:I

.field public mFolderForm:Ljava/lang/String;

.field public mFolderId:Ljava/lang/String;

.field public mFolderName:Ljava/lang/String;

.field public mPageIndex:I

.field public mRow:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderId:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderName:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderForm:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mRow:I

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mCol:I

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalRow:I

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalCol:I

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mPageIndex:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mAppList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mAppList:Ljava/util/List;

    return-object p0
.end method

.method public getExternalColumn()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalCol:I

    return p0
.end method

.method public getExternalRow()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalRow:I

    return p0
.end method

.method public getFolderForm()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderForm:Ljava/lang/String;

    return-object p0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderId:Ljava/lang/String;

    return-object p0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderName:Ljava/lang/String;

    return-object p0
.end method

.method public getInternalColumn()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mCol:I

    return p0
.end method

.method public getInternalRow()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mRow:I

    return p0
.end method

.method public getMaxCountPrePage()I
    .locals 0

    .line 213
    invoke-super {p0}, Lcom/hihonor/plugin/launcher/folder/IFolderInfo;->getMaxCountPrePage()I

    move-result p0

    return p0
.end method

.method public getPageIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mPageIndex:I

    return p0
.end method

.method public setAppList(Ljava/util/List;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mAppList:Ljava/util/List;

    return-object p0
.end method

.method public setColnum(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mCol:I

    return-object p0
.end method

.method public setExternalCol(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalCol:I

    return-object p0
.end method

.method public setExternalRow(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalRow:I

    return-object p0
.end method

.method public setFolderForm(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderForm:Ljava/lang/String;

    return-object p0
.end method

.method public setFolderId(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderId:Ljava/lang/String;

    return-object p0
.end method

.method public setFolderName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderName:Ljava/lang/String;

    return-object p0
.end method

.method public setPageIndex(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mPageIndex:I

    return-object p0
.end method

.method public setRow(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mRow:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginFolderInfo{mFolderId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderId:Ljava/lang/String;

    const-string/jumbo v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFolderName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    .line 220
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFolderForm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mFolderForm:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    .line 221
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mRow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mRow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCol: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mCol:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPageIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mPageIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mExternalRow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalRow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mExternalCol: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mExternalCol:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "mAppList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo$PluginFolderInfo;->mAppList:Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
