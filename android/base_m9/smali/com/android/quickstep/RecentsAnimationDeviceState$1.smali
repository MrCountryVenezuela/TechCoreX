.class Lcom/android/quickstep/RecentsAnimationDeviceState$1;
.super Lcom/android/systemui/shared/system/SystemGestureExclusionListenerCompat;
.source "RecentsAnimationDeviceState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/RecentsAnimationDeviceState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentsAnimationDeviceState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentsAnimationDeviceState;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$1;->this$0:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 107
    invoke-direct {p0, p2}, Lcom/android/systemui/shared/system/SystemGestureExclusionListenerCompat;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onExclusionChanged(Landroid/graphics/Region;)V
    .locals 0
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    if-nez p1, :cond_0

    .line 113
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$1;->this$0:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 116
    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->-$$Nest$fputmExclusionRegion(Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/graphics/Region;)V

    return-void
.end method
