.class public Lcom/hihonor/android/launcher/yoyo/dialog/MoreActionCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "MoreActionCommand.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 28
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->switchPopupWindowSecond()V

    return-void
.end method

.method public getAction()I
    .locals 0

    .line 0
    const/16 p0, 0x15

    return p0
.end method
