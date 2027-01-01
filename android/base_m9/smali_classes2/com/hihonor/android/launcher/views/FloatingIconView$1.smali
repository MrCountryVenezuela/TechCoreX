.class public Lcom/hihonor/android/launcher/views/FloatingIconView$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "FloatingIconView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/views/FloatingIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/hihonor/android/launcher/views/FloatingIconView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/hihonor/android/launcher/views/FloatingIconView;)F
    .locals 0

    .line 127
    invoke-static {p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fgetmFgTransY(Lcom/hihonor/android/launcher/views/FloatingIconView;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 124
    check-cast p1, Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView$1;->getValue(Lcom/hihonor/android/launcher/views/FloatingIconView;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/views/FloatingIconView;F)V
    .locals 0

    .line 132
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->-$$Nest$fputmFgTransY(Lcom/hihonor/android/launcher/views/FloatingIconView;F)V

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 124
    check-cast p1, Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView$1;->setValue(Lcom/hihonor/android/launcher/views/FloatingIconView;F)V

    return-void
.end method
