.class public Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;
.super Ljava/lang/Object;
.source "DialogMetaDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;
    }
.end annotation


# static fields
.field public static final DIALOG_CHECKBOX:Ljava/lang/String; = "checkbox"

.field public static final DIALOG_CONTENT:Ljava/lang/String; = "content"

.field public static final DIALOG_NEGATIVE:Ljava/lang/String; = "negative"

.field public static final DIALOG_POSITION:Ljava/lang/String; = "positive"

.field public static final DIALOG_TITLE:Ljava/lang/String; = "title"

.field public static final RESULT_FAILURE:Ljava/lang/String; = "failure"

.field public static final RESULT_SUCCESS:Ljava/lang/String; = "success"


# instance fields
.field private content:Ljava/lang/String;

.field private failureToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

.field private negative:Ljava/lang/String;

.field private notRemindAgainTip:Ljava/lang/String;

.field private positive:Ljava/lang/String;

.field private successToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getFailureToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->failureToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    return-object p0
.end method

.method public getNegative()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->negative:Ljava/lang/String;

    return-object p0
.end method

.method public getNotRemindAgainTip()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->notRemindAgainTip:Ljava/lang/String;

    return-object p0
.end method

.method public getPositive()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->positive:Ljava/lang/String;

    return-object p0
.end method

.method public getSuccessToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->successToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public setFailureToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->failureToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    return-void
.end method

.method public setNegative(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->negative:Ljava/lang/String;

    return-void
.end method

.method public setNotRemindAgainTip(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->notRemindAgainTip:Ljava/lang/String;

    return-void
.end method

.method public setPositive(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->positive:Ljava/lang/String;

    return-void
.end method

.method public setSuccessToast(Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->successToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DialogMetaDataInfo{title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", content=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", positive=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->positive:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", negative=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->negative:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", notRemindAgainTip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->notRemindAgainTip:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", successToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->successToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failureToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->failureToast:Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
