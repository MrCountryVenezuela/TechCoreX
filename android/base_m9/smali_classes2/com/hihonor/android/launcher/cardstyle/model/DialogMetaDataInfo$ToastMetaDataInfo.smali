.class public Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;
.super Ljava/lang/Object;
.source "DialogMetaDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToastMetaDataInfo"
.end annotation


# instance fields
.field private msg:Ljava/lang/String;

.field private show:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->msg:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->show:Z

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public isShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->show:Z

    return p0
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->msg:Ljava/lang/String;

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->show:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ToastInfo{msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->show:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
