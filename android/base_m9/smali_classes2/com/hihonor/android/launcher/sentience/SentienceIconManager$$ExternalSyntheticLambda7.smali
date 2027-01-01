.class public final synthetic Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/util/ArrayMap;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/util/ArrayMap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;->f$0:Landroid/util/ArrayMap;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;->f$0:Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->$r8$lambda$UVFS_iIIrX-fez67O1CNgopPGcw(Landroid/util/ArrayMap;Ljava/lang/String;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    return-void
.end method
