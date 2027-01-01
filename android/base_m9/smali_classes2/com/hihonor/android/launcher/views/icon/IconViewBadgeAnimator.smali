.class public Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;
.super Ljava/lang/Object;
.source "IconViewBadgeAnimator.java"


# static fields
.field public static final BADGE_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final BADGE_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final BOTTOM_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNREAD_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNREAD_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNREAD_SCALE_PROPERTY_PRIVACY_MOMENT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$1;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v2, "badgeScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$2;

    const-string v2, "badgeBottomScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$3;

    const-string/jumbo v2, "unReadScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    .line 80
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$4;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY_PRIVACY_MOMENT:Landroid/util/Property;

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$5;

    const-string/jumbo v2, "unReadBottomScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$5;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    .line 109
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$6;

    const-string v2, "bottomScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator$6;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    return-void
.end method

.method public static doBadgeScaleAnimation(Lcom/hihonor/android/launcher/BubbleTextView;F)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 192
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0xc8

    if-nez v1, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 194
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 195
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    new-array v5, v2, [F

    aput p1, v5, v0

    .line 198
    invoke-static {p0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 199
    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return v2

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static doForceShowBadge(Lcom/hihonor/android/launcher/BubbleTextView;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 265
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->setBadgeScale(F)V

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 269
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    .line 270
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static doUnreadScaleAnimation(Lcom/hihonor/android/launcher/BubbleTextView;F)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const-wide/16 v0, 0xc8

    const/4 v2, 0x2

    if-nez p1, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 218
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 219
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 222
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 223
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 224
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static doUnreadScaleAnimation(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;F)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 240
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const-wide/16 v0, 0xc8

    const/4 v2, 0x2

    if-nez p1, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY_PRIVACY_MOMENT:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 242
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 244
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_SCALE_PROPERTY_PRIVACY_MOMENT:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 247
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 249
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static showBadgeAndBottomWithAnim(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/badge/BadgeInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 141
    iget-object v2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    new-array p2, v1, [F

    fill-array-data p2, :array_0

    .line 143
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    new-array p2, v1, [F

    fill-array-data p2, :array_1

    .line 145
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 146
    iget-object p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    new-array p2, v1, [F

    fill-array-data p2, :array_2

    .line 147
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 151
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0xc8

    .line 152
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static showUnreadAndBottomWithAnim(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    .line 170
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->UNREAD_BOTTOM_SCALE_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 172
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 173
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    .line 174
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method
