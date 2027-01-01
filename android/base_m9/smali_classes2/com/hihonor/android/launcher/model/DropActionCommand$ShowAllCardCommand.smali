.class public Lcom/hihonor/android/launcher/model/DropActionCommand$ShowAllCardCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowAllCardCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1178
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x19

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 1186
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setIsClickMenuOpenManualStack(Z)V

    .line 1189
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainerForIconAnim()V

    .line 1192
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->handleManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    .line 1195
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    return-void
.end method
