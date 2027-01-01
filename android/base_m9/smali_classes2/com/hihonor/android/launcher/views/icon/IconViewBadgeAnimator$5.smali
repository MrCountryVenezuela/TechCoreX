.class public Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$5;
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

    .line 95
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/BubbleTextView;)Ljava/lang/Float;
    .locals 0

    .line 98
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getUnreadScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 95
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$5;->get(Lcom/hihonor/android/launcher/BubbleTextView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Float;)V
    .locals 1

    .line 103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->setUnreadScale(F)V

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->setBottomMarkScale(F)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 95
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$5;->set(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Float;)V

    return-void
.end method
