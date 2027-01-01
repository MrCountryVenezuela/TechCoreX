.class public final synthetic Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$3:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$2:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda22;->f$3:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/Launcher;->$r8$lambda$H6TbGM6c2rtv3S9yIla0WC8KPVE(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
