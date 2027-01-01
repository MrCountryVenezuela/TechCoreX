.class public Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$6;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "RectFSpringAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;)F
    .locals 0

    .line 169
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$fgetmCurrentTopClip(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 166
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$6;->getValue(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;F)V
    .locals 0

    .line 174
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$fputmCurrentTopClip(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;F)V

    const/4 p0, 0x1

    .line 175
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$fputmIsTopClipUpdate(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;Z)V

    const/4 p0, 0x0

    .line 176
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$monUpdate(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;Z)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 166
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$6;->setValue(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;F)V

    return-void
.end method
