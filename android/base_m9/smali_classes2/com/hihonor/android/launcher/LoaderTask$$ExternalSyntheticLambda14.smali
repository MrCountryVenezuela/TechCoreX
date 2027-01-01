.class public final synthetic Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LoaderTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic f$2:J

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$2:J

    iput p5, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$0:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$2:J

    iget p0, p0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;->f$3:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/LoaderTask;->$r8$lambda$8B9t6SdczxVQNwXoywNpR7XwG5g(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V

    return-void
.end method
