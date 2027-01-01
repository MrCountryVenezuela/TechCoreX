.class public final synthetic Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LoaderTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->$r8$lambda$v9UctFABgpphKRP4TYb3Bu2I_SE(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method
