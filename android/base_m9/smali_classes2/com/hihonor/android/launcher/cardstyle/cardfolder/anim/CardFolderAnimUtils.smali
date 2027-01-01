.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;
.super Ljava/lang/Object;
.source "CardFolderAnimUtils.java"


# static fields
.field private static final PARAMS_TWO:I = 0x2

.field private static isClickRename:Z

.field private static sIsOpenCloseAnimDoing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sTransparentBitmapCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$laEzi3mpRkUq2K8Gjv_SPPcS-2w(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->lambda$getAlphaAnimation$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->sIsOpenCloseAnimDoing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->sTransparentBitmapCache:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 139
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 140
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 141
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 142
    iget v1, p0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 143
    iget p0, p0, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    iput p0, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 146
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-le v1, p0, :cond_2

    sub-int/2addr v1, p0

    .line 148
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz v1, :cond_2

    .line 149
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {p2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static varargs getAlphaAnimation(Landroid/view/View;JJLandroid/animation/TimeInterpolator;Ljava/util/List;[F)Landroid/animation/Animator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "JJ",
            "Landroid/animation/TimeInterpolator;",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;[F)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 113
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object p0

    .line 115
    :cond_0
    invoke-static {p7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p7

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 118
    invoke-virtual {p7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {p7, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    .line 122
    invoke-virtual {p7, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_1
    if-eqz p5, :cond_2

    .line 125
    invoke-virtual {p7, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    return-object p7
.end method

.method public static hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 166
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 167
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->sTransparentBitmapCache:Landroid/util/SparseArray;

    .line 169
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 171
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 173
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 174
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 175
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    :cond_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 178
    invoke-virtual {v1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 179
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 180
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static isCardFolderRemove(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    .line 212
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 214
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 217
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result p1

    .line 218
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 220
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v0

    :goto_1
    const/4 v2, 0x1

    if-le p1, v2, :cond_5

    return v0

    :cond_5
    if-gt v1, v2, :cond_6

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    :goto_2
    return v0
.end method

.method public static isClickRename()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isClickRename:Z

    return v0
.end method

.method public static isOpenCloseAnimDoing()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->sIsOpenCloseAnimDoing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isShortCutIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$getAlphaAnimation$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static maskBitmapForPreView(Landroid/graphics/drawable/Drawable;I)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    .line 254
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-gtz p1, :cond_1

    .line 258
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    :cond_1
    if-gtz p1, :cond_2

    .line 261
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 263
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 264
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    .line 266
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 267
    invoke-virtual {p0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 268
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 269
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 271
    :cond_3
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 272
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 273
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 274
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v7

    move v4, v5

    .line 276
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 277
    invoke-virtual {v7, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 278
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIIZ)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "IIIZ)",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 240
    :goto_0
    invoke-static {p0, p3, p1, p2, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;IIZZ)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static setClickRename(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isClickRename:Z

    return-void
.end method

.method public static setIsOpenCloseAnimDoing(Z)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->sIsOpenCloseAnimDoing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 192
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 193
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 195
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    :cond_0
    return-void
.end method
