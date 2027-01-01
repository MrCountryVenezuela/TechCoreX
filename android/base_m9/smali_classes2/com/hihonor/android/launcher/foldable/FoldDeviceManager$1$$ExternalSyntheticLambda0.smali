.class public final synthetic Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;->$r8$lambda$KI7WJ47cvN2IH8S1n5pnkOpWZzc(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;Lcom/hihonor/android/launcher/Workspace;Z)V

    return-void
.end method
