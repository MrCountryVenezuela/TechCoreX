.class public final synthetic Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startFadeOutAnimation()V

    return-void
.end method
