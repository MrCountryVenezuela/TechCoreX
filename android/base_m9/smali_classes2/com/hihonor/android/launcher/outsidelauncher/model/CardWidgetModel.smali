.class public Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;
.super Ljava/lang/Object;
.source "CardWidgetModel.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private append:Z

.field private className:Ljava/lang/String;

.field private deleted:I

.field public transient isTodoCard:Z

.field private needDownload:Z

.field private packagename:Ljava/lang/String;

.field private screen:I

.field private show:Z

.field private statusBarMode:I

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->packagename:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->deleted:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->statusBarMode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    .line 165
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    return-object p0
.end method

.method public getDeleted()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->deleted:I

    return p0
.end method

.method public getPackagename()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->packagename:Ljava/lang/String;

    return-object p0
.end method

.method public getScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->screen:I

    return p0
.end method

.method public getStatusBarMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->statusBarMode:I

    return p0
.end method

.method public getVersion()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 170
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAppend()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->append:Z

    return p0
.end method

.method public isNeedDownload()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->needDownload:Z

    return p0
.end method

.method public isShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->show:Z

    return p0
.end method

.method public isTodoCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard:Z

    return p0
.end method

.method public setAppend(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->append:Z

    return-void
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    return-void
.end method

.method public setDeleted(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->deleted:I

    return-void
.end method

.method public setNeedDownload(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->needDownload:Z

    return-void
.end method

.method public setPackagename(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->packagename:Ljava/lang/String;

    return-void
.end method

.method public setScreen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->screen:I

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->show:Z

    return-void
.end method

.method public setStatusBarMode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->statusBarMode:I

    return-void
.end method

.method public setTodoCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard:Z

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CardWidgetModel{packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->packagename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", className=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->className:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->screen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->deleted:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->append:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->show:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->statusBarMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->needDownload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTodoCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
