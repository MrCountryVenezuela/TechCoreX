.class public Lcom/hihonor/android/launcher/anim/AnimationManager$3;
.super Ljava/lang/Object;
.source "AnimationManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/anim/AnimationManager;->registerAnim(Ljava/lang/String;Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final anim:Landroid/animation/Animator;

.field public final synthetic val$animator:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$3;->val$animator:Landroid/animation/Animator;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$3;->anim:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationManager;->-$$Nest$sfgetsAnimatorMap()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$3;->anim:Landroid/animation/Animator;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
