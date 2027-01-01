.class public Lcom/hihonor/android/launcher/state/UnlockListener;
.super Ljava/lang/Object;
.source "UnlockListener.java"


# direct methods
.method public static addUnlockAnimationListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    .line 8
    new-instance v0, Lcom/hihonor/android/launcher/state/UnlockListener$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/state/UnlockListener$1;-><init>()V

    return-object v0
.end method
