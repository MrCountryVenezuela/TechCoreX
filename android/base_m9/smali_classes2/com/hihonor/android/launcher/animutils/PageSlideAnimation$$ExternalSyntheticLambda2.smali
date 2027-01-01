.class public final synthetic Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput p2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$$ExternalSyntheticLambda2;->f$1:I

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->$r8$lambda$dwVvKvfhbzu4x6rEGxFs6tVgBVU(Lcom/hihonor/android/launcher/Workspace;ILcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method
