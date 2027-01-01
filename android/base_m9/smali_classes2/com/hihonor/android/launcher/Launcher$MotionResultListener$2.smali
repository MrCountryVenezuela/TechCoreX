.class public Lcom/hihonor/android/launcher/Launcher$MotionResultListener$2;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->notifyMotionRecoSuccessed(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/Launcher$MotionResultListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher$MotionResultListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$2;->this$1:Lcom/hihonor/android/launcher/Launcher$MotionResultListener;

    .line 11351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$2;->this$1:Lcom/hihonor/android/launcher/Launcher$MotionResultListener;

    const/4 v0, 0x1

    .line 11354
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mRearrangable:Z

    return-void
.end method
