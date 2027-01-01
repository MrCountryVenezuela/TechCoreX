.class public final synthetic Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->$r8$lambda$hAtEXb5cj6BKltHXlCbkIXLX54E(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method
