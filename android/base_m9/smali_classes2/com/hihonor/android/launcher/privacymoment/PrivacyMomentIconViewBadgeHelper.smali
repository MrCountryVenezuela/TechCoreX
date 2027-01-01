.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;
.super Ljava/lang/Object;
.source "PrivacyMomentIconViewBadgeHelper.java"


# instance fields
.field public mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

.field public mUnreadScale:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mUnreadScale:F

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    return-void
.end method


# virtual methods
.method public applyUnreadState(ZF)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    if-eqz p1, :cond_1

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 67
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->doUnreadScaleAnimation(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;F)Z

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->setUnreadScale(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public drawUnReadMark(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "drawUnReadMark canvas is null"

    .line 84
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    return-void

    .line 93
    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_2

    .line 94
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 99
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 104
    new-instance v1, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mUnreadScale:F

    .line 106
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->getIconSize()I

    move-result p0

    const/4 v2, 0x1

    .line 104
    invoke-static {p1, v0, v1, p0, v2}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTopWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;IZ)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method public getUnreadScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mUnreadScale:F

    return p0
.end method

.method public setUnreadScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->mUnreadScale:F

    return-void
.end method
