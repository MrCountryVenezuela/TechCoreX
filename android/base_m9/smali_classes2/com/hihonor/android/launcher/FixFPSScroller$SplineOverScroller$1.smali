.class public Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "FixFPSScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 885
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;)F
    .locals 0

    .line 888
    invoke-static {p1}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->-$$Nest$fgetmCurrentPosition(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 885
    check-cast p1, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller$1;->getValue(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;F)V
    .locals 0

    float-to-int p0, p2

    .line 893
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;->-$$Nest$fputmCurrentPosition(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 885
    check-cast p1, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller$1;->setValue(Lcom/hihonor/android/launcher/FixFPSScroller$SplineOverScroller;F)V

    return-void
.end method
