.class public Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchSmallCardCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwitchSmallCardCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1236
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x1b

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    const/4 p0, 0x0

    .line 1243
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->switchAppSuggestionCardSize(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    return-void
.end method
