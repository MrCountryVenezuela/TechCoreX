.class public Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;
.super Ljava/lang/Object;
.source "HnQuickSwitchTouchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DragEndParams"
.end annotation


# instance fields
.field public mDuration:J

.field public mEndProgress:F

.field public mStartProgress:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mDuration:J

    return-wide v0
.end method

.method public getEndProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mEndProgress:F

    return p0
.end method

.method public getStartProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mStartProgress:F

    return p0
.end method

.method public setDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mDuration:J

    return-void
.end method

.method public setEndProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mEndProgress:F

    return-void
.end method

.method public setStartProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController$DragEndParams;->mStartProgress:F

    return-void
.end method
