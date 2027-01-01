.class Lcom/hihonor/launcher/shared/system/OthersHideWrapper$1;
.super Ljava/lang/Object;
.source "OthersHideWrapper.java"

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationStartedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->makeCustomAnimation(Landroid/content/Context;IIILandroid/os/Handler;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationFinishedListenerWrapper;)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$startedListener:Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$1;->val$startedListener:Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStarted(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$1;->val$startedListener:Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;

    .line 156
    invoke-interface {p0, p1, p2}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper$OnAnimationStartedListenerWrapper;->onAnimationStarted(J)V

    return-void
.end method
