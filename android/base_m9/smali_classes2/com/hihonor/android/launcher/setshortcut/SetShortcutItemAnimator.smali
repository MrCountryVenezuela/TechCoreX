.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "SetShortcutItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;,
        Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;
    }
.end annotation


# static fields
.field public static sDefaultInterpolator:Landroid/animation/TimeInterpolator;


# instance fields
.field public mAddAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mAdditionsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public mChangeAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mChangesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

.field public mMoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mMovesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPendingAdditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingChanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingMoves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingRemovals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mRemoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedItemView:Landroid/view/View;

.field public mSelectedItemViewDeltaY:F


# direct methods
.method public static synthetic $r8$lambda$zfIp_jxpkCnhYNQhj10_zowGZmg(ZZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->lambda$animateMoveImpl$0(ZZLandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedItemView(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedItemViewDeltaY(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemViewDeltaY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmSelectedItemViewDeltaY(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemViewDeltaY:F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 76
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemViewDeltaY:F

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    return-void
.end method

.method private animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 234
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 236
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0xfa

    .line 237
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$4;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$4;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 251
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 657
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 658
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    .line 659
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 660
    iget-object v2, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_0

    .line 661
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$animateMoveImpl$0(ZZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 489
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    .line 490
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p2, p0

    float-to-int p0, p2

    .line 492
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    .line 781
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    .line 783
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 784
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "SetShortcutItemAnimator"

    const-string p1, "animateAdd, viewHolder is null"

    .line 264
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 267
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 268
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 269
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    .line 270
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 273
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->isDifferentAreaReplacement()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 274
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getDifferentAreaReplacementTargetPosition()I

    move-result v2

    if-ne v1, v2, :cond_3

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemView:Landroid/view/View;

    .line 277
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 286
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getSelectedItemViewYPositionWhenDrop()F

    move-result v2

    sub-float/2addr v2, v1

    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iput v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mSelectedItemViewDeltaY:F

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0xff

    if-nez v1, :cond_2

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getSelectedItemViewPressBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 300
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 304
    :cond_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4
.end method

.method public animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    const-string v0, "SetShortcutItemAnimator"

    if-nez p1, :cond_0

    const-string p0, "animateAddImpl, viewHolder is null"

    .line 322
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 325
    :cond_0
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_1

    const-string p0, "animateAddImpl, itemView is null"

    .line 327
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    if-nez v7, :cond_2

    const-string p0, "animateAddImpl, itemViewAnimator is null"

    .line 332
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->isDifferentAreaReplacement()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 339
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getDifferentAreaReplacementTargetPosition()I

    move-result v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v0, 0xfa

    .line 342
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 343
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;

    invoke-direct {v0, p0, v3, v4}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;ZLandroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 360
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 404
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 8

    if-ne p1, p2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 533
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateChangeForSameHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "SetShortcutItemAnimator"

    if-nez p1, :cond_1

    const-string p0, "animateChange, oldViewHolder is null"

    .line 536
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 539
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_2

    const-string p0, "animateChange, oldViewHolderItemView is null"

    .line 541
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 544
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 546
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    .line 547
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sub-int v4, p5, p3

    int-to-float v4, v4

    sub-float/2addr v4, v0

    float-to-int v4, v4

    sub-int v5, p6, p4

    int-to-float v5, v5

    sub-float/2addr v5, v1

    float-to-int v5, v5

    .line 551
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 552
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 553
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_3

    .line 556
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 557
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    neg-int v1, v4

    int-to-float v1, v1

    .line 558
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    neg-int v1, v5

    int-to-float v1, v1

    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    .line 560
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 562
    new-instance v7, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final animateChangeForSameHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "SetShortcutItemAnimator"

    if-nez p1, :cond_0

    const-string p0, "animateChangeForSameHolder, viewHolder is null"

    .line 569
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 574
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->isDifferentAreaReplacement()Z

    move-result v2

    if-nez v2, :cond_1

    .line 577
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    .line 581
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 582
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getDifferentAreaReplacementFromPosition()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 584
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getDifferentAreaReplacementTargetPosition()I

    move-result v4

    .line 585
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 586
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 587
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "animateChangeForSameHolder, adapterPosition = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", min = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", max = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v5, :cond_2

    if-ge v2, v3, :cond_2

    return v0

    .line 594
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0
.end method

.method public animateChangeImpl(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;)V
    .locals 8

    .line 599
    iget-object v0, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 600
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 601
    :goto_0
    iget-object v2, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_1

    .line 602
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const-wide/16 v2, 0xfa

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 604
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 605
    iget-object v7, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    iget v6, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->toX:I

    iget v7, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->fromX:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 607
    iget v6, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->toY:I

    iget v7, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->fromY:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 608
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;

    invoke-direct {v7, p0, p1, v5, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v1, :cond_3

    .line 627
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 628
    iget-object v6, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    .line 630
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 631
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 632
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 633
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 652
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 9

    const-string v0, "SetShortcutItemAnimator"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "animateMove, viewHolder is null"

    .line 410
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 413
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_1

    const-string p0, "animateMove, itemView is null"

    .line 415
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 418
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int v5, p2, v0

    .line 419
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    add-int v6, p3, p2

    .line 420
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sub-int p2, p4, v5

    sub-int p3, p5, v6

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    .line 424
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return v1

    :cond_2
    if-eqz p2, :cond_3

    neg-int p2, p2

    int-to-float p2, p2

    .line 428
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    if-eqz p3, :cond_4

    neg-int p2, p3

    int-to-float p2, p2

    .line 431
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 433
    new-instance p2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    move-object v3, p2

    move-object v4, p1

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 11

    move-object v1, p0

    move-object v2, p1

    const-string v0, "SetShortcutItemAnimator"

    if-nez v2, :cond_0

    const-string v1, "animateMoveImpl, viewHolder is null"

    .line 449
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 452
    :cond_0
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_1

    const-string v1, "animateMoveImpl, itemView is null"

    .line 454
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 457
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v1, "animateMoveImpl, itemViewAnimator is null"

    .line 459
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sub-int v3, p4, p2

    sub-int v5, p5, p3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    .line 465
    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz v5, :cond_4

    .line 468
    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v0, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 473
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0xfa

    .line 474
    invoke-virtual {v9, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 477
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->isDifferentAreaReplacement()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 478
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getSelectedItemView()Landroid/view/View;

    move-result-object v0

    if-eq v4, v0, :cond_5

    .line 479
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v6, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->getTargetPosition()I

    move-result v6

    if-ne v0, v6, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mCustomItemTouchCallback:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 482
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->isStateIdle()Z

    move-result v7

    .line 487
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7, v6, v4}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$$ExternalSyntheticLambda0;-><init>(ZZLandroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 496
    new-instance v10, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;IZZLandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 228
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 918
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public cancelAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 892
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    .line 893
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchFinishedWhenDone()V
    .locals 1

    .line 801
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 802
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    .line 695
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 697
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 700
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    .line 701
    iget-object v3, v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v3, p1, :cond_0

    .line 702
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 703
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 704
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 705
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 708
    invoke-direct {p0, v1, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 709
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    .line 710
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 711
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 713
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 714
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 715
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 718
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 719
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 720
    invoke-direct {p0, v4, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 721
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 722
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 725
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ltz v1, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 726
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 727
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_3
    if-ltz v5, :cond_7

    .line 728
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    .line 729
    iget-object v6, v6, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v6, p1, :cond_6

    .line 730
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 731
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 732
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 733
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 734
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 735
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_5
    if-ltz v1, :cond_a

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 742
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 743
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 744
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 745
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 746
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 747
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 754
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 760
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 766
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 772
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public endAnimations()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 808
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 810
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    .line 811
    iget-object v3, v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 812
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 813
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 814
    iget-object v1, v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 815
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 817
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 819
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 820
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 821
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 823
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 825
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 826
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 827
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 828
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 830
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 832
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 834
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 835
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 839
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_7

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 841
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 842
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_5
    if-ltz v4, :cond_6

    .line 844
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    .line 845
    iget-object v6, v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 846
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 847
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 848
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 849
    iget-object v5, v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 850
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 851
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 852
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_a

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 858
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 859
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_7
    if-ltz v3, :cond_9

    .line 861
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 862
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 863
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 864
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 865
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 866
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 867
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_d

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 873
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 874
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_9
    if-ltz v2, :cond_c

    .line 876
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;)V

    .line 877
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 878
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 883
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 884
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 885
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 886
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 888
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method public final endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;)V
    .locals 1

    .line 668
    iget-object v0, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    .line 669
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 671
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    .line 672
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    :cond_1
    return-void
.end method

.method public final endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 678
    iget-object v0, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p2, :cond_0

    .line 679
    iput-object v2, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 680
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v0, p2, :cond_1

    .line 681
    iput-object v2, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move v3, v1

    .line 686
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 687
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 688
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 689
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return v1

    :cond_1
    return v3
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 789
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 790
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 791
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public runPendingAnimations()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v5, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "viewHolder: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "runPendingAnimations"

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 139
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 144
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 148
    new-instance v6, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$1;

    invoke-direct {v6, p0, v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$1;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Ljava/util/ArrayList;)V

    if-eqz v0, :cond_4

    .line 159
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;

    iget-object v5, v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_2

    .line 162
    :cond_4
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    .line 167
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 171
    new-instance v6, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$2;

    invoke-direct {v6, p0, v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$2;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Ljava/util/ArrayList;)V

    if-eqz v0, :cond_6

    .line 183
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    iget-object v5, v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 184
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 185
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v7

    .line 184
    invoke-static {v5, v6, v7, v8}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_3

    .line 187
    :cond_6
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_3
    if-eqz v3, :cond_d

    .line 193
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 198
    new-instance v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;

    invoke-direct {v5, p0, v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$3;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Ljava/util/ArrayList;)V

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    if-eqz v2, :cond_8

    goto :goto_4

    .line 221
    :cond_8
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_9
    :goto_4
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_a

    .line 210
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v8

    goto :goto_5

    :cond_a
    move-wide v8, v6

    :goto_5
    if-eqz v1, :cond_b

    .line 212
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide v0

    goto :goto_6

    :cond_b
    move-wide v0, v6

    :goto_6
    if-eqz v2, :cond_c

    .line 214
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v6

    .line 216
    :cond_c
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 219
    invoke-static {p0, v5, v8, v9}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    :cond_d
    :goto_7
    return-void
.end method
