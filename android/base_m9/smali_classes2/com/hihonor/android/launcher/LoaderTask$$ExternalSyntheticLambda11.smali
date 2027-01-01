.class public final synthetic Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LoaderTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$2:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;->f$2:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->$r8$lambda$DOAjyuyZpYYujmBmgJxRQNQVKiY(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method
