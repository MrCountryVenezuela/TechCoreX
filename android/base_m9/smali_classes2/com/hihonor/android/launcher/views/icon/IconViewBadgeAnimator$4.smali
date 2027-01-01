.class public Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$4;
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
        "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;)Ljava/lang/Float;
    .locals 0

    .line 84
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->getUnreadScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    check-cast p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$4;->get(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;Ljava/lang/Float;)V
    .locals 0

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->setUnreadScale(F)V

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 81
    check-cast p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$4;->set(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;Ljava/lang/Float;)V

    return-void
.end method
