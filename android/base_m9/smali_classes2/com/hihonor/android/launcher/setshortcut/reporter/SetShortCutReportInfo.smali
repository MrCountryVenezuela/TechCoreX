.class public Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;
.super Ljava/lang/Object;
.source "SetShortCutReportInfo.java"


# instance fields
.field public duration:Ljava/lang/String;

.field public list:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public newList:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public newSpanX:I

.field public newSpanY:I

.field public originalList:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public originalSpanX:I

.field public originalSpanY:I

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->duration:Ljava/lang/String;

    return-object p0
.end method

.method public getList()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->list:Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    const-string v0, ","

    .line 140
    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getNewList()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newList:Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    const-string v0, ","

    .line 184
    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getNewSize()Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOriginalList()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalList:Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    const-string v0, ","

    .line 162
    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getOriginalSize()Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalSpanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalSpanY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setDuration(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->duration:Ljava/lang/String;

    return-void
.end method

.method public setList(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->list:Ljava/lang/Iterable;

    return-void
.end method

.method public setNewList(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newList:Ljava/lang/Iterable;

    return-void
.end method

.method public setNewSpanX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanX:I

    return-void
.end method

.method public setNewSpanY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->newSpanY:I

    return-void
.end method

.method public setOriginalList(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalList:Ljava/lang/Iterable;

    return-void
.end method

.method public setOriginalSpanX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalSpanX:I

    return-void
.end method

.method public setOriginalSpanY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->originalSpanY:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->type:Ljava/lang/String;

    return-void
.end method
