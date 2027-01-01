.class public final synthetic Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LoaderTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->$r8$lambda$v81C5gg9N6D7lXRofVxAE4ABt04(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    return-void
.end method
