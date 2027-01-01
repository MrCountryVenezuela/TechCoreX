.class public Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;
.super Ljava/lang/Object;
.source "GestureAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParallelStartAnimationInfo"
.end annotation


# instance fields
.field public animationParam:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

.field public beginScrollX:I

.field public duration:J

.field public isHotseatIcon:Z


# direct methods
.method public static bridge synthetic -$$Nest$fputanimationParam(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->animationParam:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputbeginScrollX(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->beginScrollX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputduration(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->duration:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisHotseatIcon(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->isHotseatIcon:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnimationParam()Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->animationParam:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    return-object p0
.end method

.method public getBeginScrollX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->beginScrollX:I

    return p0
.end method

.method public getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->duration:J

    return-wide v0
.end method

.method public isHotseatIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->isHotseatIcon:Z

    return p0
.end method
