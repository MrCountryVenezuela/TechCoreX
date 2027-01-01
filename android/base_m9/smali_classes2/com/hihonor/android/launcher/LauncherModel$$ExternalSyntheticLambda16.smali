.class public final synthetic Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;->f$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;->f$0:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel;->$r8$lambda$Wq0qW0RptEgLrNTfAGgilkK9mUs(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method
