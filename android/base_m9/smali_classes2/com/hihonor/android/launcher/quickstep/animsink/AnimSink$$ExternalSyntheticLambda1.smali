.class public final synthetic Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda1;->f$0:Landroid/view/SurfaceControl$Transaction;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda1;->f$0:Landroid/view/SurfaceControl$Transaction;

    check-cast p1, Landroid/view/RemoteAnimationTarget;

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->$r8$lambda$TPXe-shXb8xQlpiijeK3XR6HZa8(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method
