.class public Lcom/hihonor/android/launcher/animutils/AnimationHelper;
.super Ljava/lang/Object;
.source "AnimationHelper.java"


# direct methods
.method public static endCardFolderIconAnimation()V
    .locals 2

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->cardFolderIconAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 368
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 369
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->cardFolderIconAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public static getFadeInAnimation(Landroid/view/View;J)Landroid/view/animation/AnimationSet;
    .locals 4

    .line 83
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 84
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 85
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getFadeOutAnimation(J)Landroid/view/animation/AnimationSet;
    .locals 5

    .line 98
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 99
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 100
    invoke-virtual {v2, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object v0
.end method

.method public static getRotateAnimation(Landroid/view/View;)Landroid/view/animation/AnimationSet;
    .locals 9

    .line 269
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 270
    new-instance v8, Landroid/view/animation/RotateAnimation;

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x64

    .line 272
    invoke-virtual {v8, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x3

    .line 273
    invoke-virtual {v8, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 274
    invoke-virtual {p0, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 275
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getSlideDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 6

    .line 114
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 115
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x12c

    .line 116
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 117
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v5, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 119
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getSlideLeftAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 6

    .line 133
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 134
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x12c

    .line 135
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 136
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 137
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 138
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getSlideRightAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 6

    .line 152
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 153
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x12c

    .line 154
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 155
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v5, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 156
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 157
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getSlideUpAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 6

    .line 171
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 172
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x12c

    .line 173
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 174
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 175
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 176
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 178
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static varargs getSyncSlideDownAnimForViews(I[Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 287
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    neg-int p0, p0

    int-to-float p0, p0

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x0

    const/4 v3, 0x1

    aput p0, v1, v3

    const-string/jumbo p0, "translationY"

    .line 288
    invoke-static {p0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 289
    array-length v1, p1

    new-array v1, v1, [Landroid/animation/ObjectAnimator;

    .line 291
    array-length v4, p1

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v7, p1, v5

    add-int/lit8 v8, v6, 0x1

    new-array v9, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p0, v9, v2

    .line 292
    invoke-static {v7, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    aput-object v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    .line 294
    :cond_0
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0x12c

    .line 295
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public static getTranslateDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 4

    .line 254
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 255
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    neg-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0x12c

    .line 256
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 257
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 258
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getTranslateUpAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;
    .locals 4

    .line 238
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 239
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    neg-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0x12c

    .line 240
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 241
    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 242
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object p0
.end method

.method public static getZoomInAnimation(Landroid/view/View;)Landroid/view/animation/AnimationSet;
    .locals 10

    .line 189
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3db851ec    # 0.09f

    const v2, 0x3f7d70a4    # 0.99f

    const v3, 0x3f11eb85    # 0.57f

    const v4, 0x3f028f5c    # 0.51f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    .line 190
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 191
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 192
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v3, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v8

    move-object v3, v0

    move v8, v9

    move v9, p0

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v3, 0x12c

    .line 194
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 195
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {p0, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 196
    invoke-virtual {p0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 197
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 198
    invoke-virtual {v1, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 200
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object v1
.end method

.method public static getZoomOutAnimation(Landroid/view/View;Z)Landroid/view/animation/AnimationSet;
    .locals 10

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 213
    new-instance p0, Landroid/view/animation/AnimationSet;

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    return-object p0

    .line 215
    :cond_0
    new-instance v1, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v2, 0x3db851ec    # 0.09f

    const v3, 0x3f7d70a4    # 0.99f

    const v4, 0x3f11eb85    # 0.57f

    const v5, 0x3f028f5c    # 0.51f

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    .line 216
    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 217
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p1, :cond_1

    const p1, 0x3f99999a    # 1.2f

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_0

    .line 219
    :goto_1
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float v9, p0, v3

    move-object v3, p1

    move v4, v6

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v3, 0x12c

    .line 221
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 222
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 223
    invoke-virtual {p0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 224
    invoke-virtual {v2, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 225
    invoke-virtual {v2, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 226
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setZAdjustment(I)V

    return-object v2
.end method
