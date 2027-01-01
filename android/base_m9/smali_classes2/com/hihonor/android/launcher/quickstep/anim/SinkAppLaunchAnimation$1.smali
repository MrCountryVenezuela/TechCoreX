.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$1;
.super Lcom/hihonor/android/launcher/quickstep/animsink/SimpleAnimBreakListener;
.source "SinkAppLaunchAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setAnimBreakListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    .line 913
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/SimpleAnimBreakListener;-><init>()V

    return-void
.end method


# virtual methods
.method public launchBreak(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    const/4 p1, 0x0

    .line 917
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setNeedContinuePlay(Z)V

    :cond_0
    return-void
.end method
