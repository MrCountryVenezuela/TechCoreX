.class public final synthetic Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;->f$0:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;->f$1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$$ExternalSyntheticLambda4;->f$1:Landroid/os/Handler;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->$r8$lambda$AWyH5l6lcueqfURF5JgwSKaVDgg(Ljava/util/function/Consumer;Landroid/os/Handler;Ljava/lang/Boolean;)V

    return-void
.end method
