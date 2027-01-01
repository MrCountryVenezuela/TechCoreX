.class public final synthetic Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->$r8$lambda$hPhL0FWPL0v6u04oLQNnVGxjGdc(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    return-void
.end method
