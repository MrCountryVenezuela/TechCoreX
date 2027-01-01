.class public final synthetic Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda1;->f$1:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->$r8$lambda$PIa132zN0KsmD7D2UxP_EhwBOdo(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZLcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method
