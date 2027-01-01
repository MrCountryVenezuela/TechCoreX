.class public Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$6;
.super Landroid/util/Property;
.source "IconViewBadgeAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/hihonor/android/launcher/BubbleTextView;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/BubbleTextView;)Ljava/lang/Float;
    .locals 0

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getBottomMarkScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 110
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$6;->get(Lcom/hihonor/android/launcher/BubbleTextView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Float;)V
    .locals 0

    .line 118
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->setBottomMarkScale(F)V

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 110
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$6;->set(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Float;)V

    return-void
.end method
