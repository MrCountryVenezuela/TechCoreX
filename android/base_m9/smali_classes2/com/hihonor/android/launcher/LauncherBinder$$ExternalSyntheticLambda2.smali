.class public final synthetic Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherBinder;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/ItemInflater$InflateResult;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/LauncherBinder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/LauncherBinder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/LauncherBinder;->$r8$lambda$XYboQsd6dB8fq2GR2hjrPAbqqEU(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    return-void
.end method
