.class public final synthetic Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->$r8$lambda$2lRCS9JzqcRpE-7ODRVNVAXpW0U(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
