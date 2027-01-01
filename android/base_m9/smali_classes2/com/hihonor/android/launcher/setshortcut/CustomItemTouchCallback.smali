.class public Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;
.super Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;
.source "CustomItemTouchCallback.java"


# instance fields
.field public mDifferentAreaReplacementFromPosition:I

.field public mDifferentAreaReplacementTargetPosition:I

.field public mFromPosition:I

.field public mIsDifferentAreaReplacement:Z

.field public mIsStateIdle:Z

.field public mSelectedItemView:Landroid/view/View;

.field public mSelectedItemViewType:I

.field public mSelectedItemViewYPositionWhenDrop:F

.field public final mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

.field public mTargetPosition:I

.field public mTargetPositionItemViewType:I


# direct methods
.method public static synthetic $r8$lambda$9XWjSRt1n2wIwZsE_DbL0NMeE1s(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->lambda$executeBackgroundAnimationIfNecessary$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedItemView(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;)V
    .locals 2

    .line 102
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mFromPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewType:I

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPositionItemViewType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsDifferentAreaReplacement:Z

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementFromPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementTargetPosition:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewYPositionWhenDrop:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsStateIdle:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    return-void
.end method

.method public static synthetic lambda$executeBackgroundAnimationIfNecessary$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 336
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 337
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final executeBackgroundAnimationIfNecessary(I)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemView:Landroid/view/View;

    const-string v0, "CustomItemTouchCallback"

    if-nez p1, :cond_1

    const-string p0, "executeBackgroundAnimationIfNecessary, mSelectedItemView is null"

    .line 318
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "executeBackgroundAnimationIfNecessary, background is null"

    .line 323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemView:Landroid/view/View;

    .line 328
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "executeBackgroundAnimationIfNecessary, animator is null"

    .line 330
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 335
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 339
    new-instance p1, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$1;-><init>(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 349
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public getDifferentAreaReplacementFromPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementFromPosition:I

    return p0
.end method

.method public getDifferentAreaReplacementTargetPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementTargetPosition:I

    return p0
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 111
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    .line 114
    :goto_0
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public getSelectAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "CustomItemTouchCallback"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getSelectAnim, selectedViewHolder is null"

    .line 250
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 253
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "getSelectAnim, selectedItemView is null"

    .line 255
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [F

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v0, p0, v2

    const-string/jumbo v0, "translationZ"

    .line 258
    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 260
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object p0, v0, v1

    .line 261
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    .line 262
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public getSelectedItemView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemView:Landroid/view/View;

    return-object p0
.end method

.method public getSelectedItemViewYPositionWhenDrop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewYPositionWhenDrop:F

    return p0
.end method

.method public getTargetPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    return p0
.end method

.method public isDifferentAreaReplacement()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsDifferentAreaReplacement:Z

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 119
    invoke-super {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->isLongPressDragEnabled()Z

    move-result p0

    return p0
.end method

.method public isStateIdle()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsStateIdle:Z

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    if-nez p1, :cond_0

    const-string p0, "CustomItemTouchCallback"

    const-string/jumbo p1, "onMove, mSetShortcutAdapter is null"

    .line 135
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewYPositionWhenDrop:F

    .line 146
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mFromPosition:I

    .line 147
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewType:I

    .line 148
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    .line 149
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPositionItemViewType:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    iget p2, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mFromPosition:I

    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    .line 150
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->onItemMove(II)Z

    move-result p0

    return p0
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 157
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 158
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    .line 164
    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 182
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnOrdinaryItemTouchCallback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSelectedChanged, actionState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CustomItemTouchCallback"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->preprocessingForSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsStateIdle:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsDifferentAreaReplacement:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementFromPosition:I

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementTargetPosition:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    if-nez v3, :cond_1

    const-string/jumbo p0, "onSelectedChanged, mSetShortcutAdapter is null"

    .line 197
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewType:I

    if-ne v1, v0, :cond_3

    .line 212
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->executeBackgroundAnimationIfNecessary(I)V

    return-void

    :cond_3
    iget v2, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPositionItemViewType:I

    if-eq v2, v0, :cond_7

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mFromPosition:I

    if-lez v1, :cond_6

    iget v2, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mIsDifferentAreaReplacement:Z

    iput v1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementFromPosition:I

    iput v2, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mDifferentAreaReplacementTargetPosition:I

    .line 229
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->onItemSwap(II)V

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mFromPosition:I

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPosition:I

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewType:I

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mTargetPositionItemViewType:I

    return-void

    .line 221
    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->executeBackgroundAnimationIfNecessary(I)V

    return-void

    .line 217
    :cond_7
    :goto_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->executeBackgroundAnimationIfNecessary(I)V

    return-void
.end method

.method public final preprocessingForSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "CustomItemTouchCallback"

    if-nez p1, :cond_0

    const-string/jumbo p0, "preprocessingForSelectedChanged, selectedViewHolder is null"

    .line 275
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 280
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p1, :cond_1

    const-string/jumbo p0, "preprocessingForSelectedChanged, selectedItemView is null"

    .line 282
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemViewYPositionWhenDrop:F

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->mSelectedItemView:Landroid/view/View;

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 p2, 0xff

    if-nez p0, :cond_4

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getSelectedItemViewPressBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "preprocessingForSelectedChanged, background is null"

    .line 297
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_3
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 301
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 303
    :cond_4
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    :goto_0
    return-void
.end method
