.class public Lcom/hihonor/android/launcher/model/DropActionCommand$CloneCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloneCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 758
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 764
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.settings.CLONE_APP_SETTINGS"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 765
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
