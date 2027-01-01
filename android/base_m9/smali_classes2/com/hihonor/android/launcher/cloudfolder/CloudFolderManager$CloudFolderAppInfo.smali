.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudFolderAppInfo"
.end annotation


# instance fields
.field public isInstalled:Z

.field public mAppName:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public mPageIndex:I

.field public mPos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->isInstalled:Z

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPageIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPageIndex:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPos:I

    return p0
.end method

.method public isInstalled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->isInstalled:Z

    return p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public setInstalled(Z)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->isInstalled:Z

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPageIndex(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPageIndex:I

    return-object p0
.end method

.method public setPosition(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPos:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CloudFolderAppInfo{mPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPackageName:Ljava/lang/String;

    const-string/jumbo v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAppName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mAppName:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 432
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->mPageIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isInstalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->isInstalled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
