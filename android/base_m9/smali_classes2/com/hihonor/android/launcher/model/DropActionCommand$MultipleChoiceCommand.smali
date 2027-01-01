.class public Lcom/hihonor/android/launcher/model/DropActionCommand$MultipleChoiceCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultipleChoiceCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 809
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 818
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->enterMultiChoiceMode(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
