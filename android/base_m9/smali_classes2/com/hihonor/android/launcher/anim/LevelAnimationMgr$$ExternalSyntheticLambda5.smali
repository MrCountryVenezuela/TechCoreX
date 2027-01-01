.class public final synthetic Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;->f$1:Z

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->$r8$lambda$Eyx9CcB7ZS4YsvHuJTSQwVvYZf8(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
