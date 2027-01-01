.class public Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCardCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UninstallCardCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1164
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x1d

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 1170
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->-$$Nest$smdoRemoveOrUninstallAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method
