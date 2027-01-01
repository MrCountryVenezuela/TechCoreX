.class public Lcom/hihonor/android/launcher/anim/AnimationManager$2;
.super Ljava/util/HashMap;
.source "AnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/anim/AnimationManager;->registerAnim(Ljava/lang/String;Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Long;",
        "Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$interruptScenes:J

.field final synthetic val$interruptType:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;


# direct methods
.method public constructor <init>(JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$2;->val$interruptScenes:J

    iput-object p3, p0, Lcom/hihonor/android/launcher/anim/AnimationManager$2;->val$interruptType:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    .line 105
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
