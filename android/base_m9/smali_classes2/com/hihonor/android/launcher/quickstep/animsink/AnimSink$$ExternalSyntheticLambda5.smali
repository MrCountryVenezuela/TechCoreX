.class public final synthetic Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

.field public final synthetic f$1:Landroid/graphics/Rect;

.field public final synthetic f$2:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$1:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$1:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Rect;

    check-cast p1, Landroid/view/RemoteAnimationTarget;

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->$r8$lambda$-MlaqsUC7wZwYB-7-ngz6oppQnY(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method
