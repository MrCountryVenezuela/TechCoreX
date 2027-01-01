.class public Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveManualStackGroupCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoveManualStackGroupCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1204
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x1a

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1214
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 1218
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V

    .line 1221
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportRemoveManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    :cond_2
    :goto_0
    return-void
.end method
