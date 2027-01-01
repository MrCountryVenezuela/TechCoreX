.class public final synthetic Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->$r8$lambda$ySRmiKO776gtiaRphm9aNz6nBsM(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZLcom/hihonor/dynamicanimation/DynamicAnimation;FF)V

    return-void
.end method
