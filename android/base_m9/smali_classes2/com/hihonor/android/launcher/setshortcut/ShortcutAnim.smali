.class public Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;
.super Ljava/lang/Object;
.source "ShortcutAnim.java"


# static fields
.field public static final CURVES:Landroid/animation/TimeInterpolator;

.field public static sIsInProcessOfAnim:Z = false


# instance fields
.field public final mShortcutAnimCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmShortcutAnimCallback(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;)Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->mShortcutAnimCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 117
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->CURVES:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->mShortcutAnimCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    return-void
.end method


# virtual methods
.method public final getExchangeAnimatorSet(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)Ljava/util/Optional;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 206
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    .line 207
    iget-object v1, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 217
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 218
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v3, v4

    .line 219
    iget v4, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationX:F

    add-float/2addr v2, v4

    iput v2, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationX:F

    .line 220
    iget v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    add-float/2addr v5, v3

    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    .line 221
    iget-object v3, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v4, 0x1

    aput v2, v6, v4

    const-string/jumbo v2, "translationX"

    invoke-static {v3, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 223
    iget-object v6, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v8, v5, [F

    iget v9, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    aput v9, v8, v7

    iget v9, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    aput v9, v8, v4

    const-string/jumbo v9, "translationY"

    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 227
    iget v8, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationX:F

    iput v8, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationX:F

    .line 228
    iget v8, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    iput v8, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    .line 230
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float/2addr v8, v10

    .line 231
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sub-float/2addr v10, v11

    .line 232
    iget v11, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationX:F

    add-float/2addr v8, v11

    iput v8, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationX:F

    .line 233
    iget v12, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    add-float/2addr v12, v10

    iput v12, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    .line 234
    iget-object v10, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v12, v5, [F

    aput v11, v12, v7

    aput v8, v12, v4

    invoke-static {v10, v2, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 236
    iget-object v8, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v10, v5, [F

    iget v11, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    aput v11, v10, v7

    iget v11, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    aput v11, v10, v4

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 238
    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationX:F

    iput v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationX:F

    .line 239
    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    iput v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    .line 241
    iput-object v1, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    .line 242
    iput-object v0, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    .line 244
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->CURVES:Landroid/animation/TimeInterpolator;

    .line 245
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v9, 0xfa

    .line 246
    invoke-virtual {v0, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v7

    aput-object v6, v1, v4

    aput-object v2, v1, v5

    const/4 v2, 0x3

    aput-object v8, v1, v2

    .line 247
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 248
    new-instance v1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;-><init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 273
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 213
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 203
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getReplaceAnimatorSet(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 281
    :cond_0
    iget-object p0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v2, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    const/4 v4, 0x1

    aput v2, v1, v4

    const-string v2, "alpha"

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 283
    iget-object v1, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v5, v0, [F

    iget v6, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleX:F

    aput v6, v5, v3

    iget v6, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleX:F

    aput v6, v5, v4

    const-string/jumbo v6, "scaleX"

    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 285
    iget-object v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v7, v0, [F

    iget v8, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleY:F

    aput v8, v7, v3

    iget p1, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleY:F

    aput p1, v7, v4

    const-string/jumbo p1, "scaleY"

    invoke-static {v5, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 288
    iget-object v7, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v8, v0, [F

    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    aput v9, v8, v3

    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    aput v9, v8, v4

    invoke-static {v7, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 290
    iget-object v7, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v8, v0, [F

    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleX:F

    aput v9, v8, v3

    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleX:F

    aput v9, v8, v4

    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 292
    iget-object v7, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v8, v0, [F

    iget v9, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleY:F

    aput v9, v8, v3

    iget p2, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleY:F

    aput p2, v8, v4

    invoke-static {v7, p1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 295
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v7, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->CURVES:Landroid/animation/TimeInterpolator;

    .line 296
    invoke-virtual {p2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0xfa

    .line 297
    invoke-virtual {p2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v7, 0x6

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object p0, v7, v3

    aput-object v1, v7, v4

    aput-object v5, v7, v0

    const/4 p0, 0x3

    aput-object v2, v7, p0

    const/4 p0, 0x4

    aput-object v6, v7, p0

    const/4 p0, 0x5

    aput-object p1, v7, p0

    .line 298
    invoke-virtual {p2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 300
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 279
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public startExchangeAnimation(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 0

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->getExchangeAnimatorSet(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)Ljava/util/Optional;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    .line 156
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startReplaceAnimation(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 2

    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->getReplaceAnimatorSet(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)Ljava/util/Optional;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    .line 174
    new-instance v1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;-><init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
