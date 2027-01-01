.class public final synthetic Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroid/animation/Animator;

.field public final synthetic f$1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/Animator;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;->f$0:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;->f$0:Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/animation/Animator;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->$r8$lambda$GTHhB5X9xSp9NAVe99D-5UiFfEM(Landroid/animation/Animator;Ljava/util/ArrayList;Ljava/lang/String;Landroid/animation/Animator;)V

    return-void
.end method
