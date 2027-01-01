.class public Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;
.super Lcom/hihonor/android/launcher/popup/PopupItemView;
.source "ShortcutsItemView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# instance fields
.field public final mDeepShortcutViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;",
            ">;"
        }
    .end annotation
.end field

.field public final mIconLastTouchPos:Landroid/graphics/Point;

.field public final mIconShift:Landroid/graphics/Point;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mShortcutsLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconShift:Landroid/graphics/Point;

    .line 54
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconLastTouchPos:Landroid/graphics/Point;

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    .line 69
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 168
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;I)V

    return-void
.end method

.method public final addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;I)V
    .locals 1

    .line 172
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    .line 173
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 176
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 177
    instance-of v0, p2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v0, :cond_1

    const v0, 0x7f0901e8

    .line 178
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 181
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public createCloseAnimation(ZZJ)Landroid/animation/Animator;
    .locals 2

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 218
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/popup/PopupItemView;->createCloseAnimation(ZZJ)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 219
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 220
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 223
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 224
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    .line 225
    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleX(F)V

    .line 226
    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleY(F)V

    .line 227
    new-instance p4, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;

    invoke-direct {p4}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;-><init>()V

    const/4 v1, 0x0

    .line 228
    invoke-virtual {p4, v1}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;->scale(F)Lcom/hihonor/android/launcher/anim/PropertyListBuilder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;->build()[Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 227
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public createOpenAnimation(ZZ)Landroid/animation/Animator;
    .locals 4

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 200
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupItemView;->createOpenAnimation(ZZ)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 201
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 205
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 206
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 209
    new-instance v2, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 210
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;->scale(F)Lcom/hihonor/android/launcher/anim/PropertyListBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/anim/PropertyListBuilder;->build()[Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getDeepShortcutTextView(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 249
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 252
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    .line 253
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getDeepShortcutViews(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    .line 192
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    return-object p0
.end method

.method public getShortcutsLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 74
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->onFinishInflate()V

    const v0, 0x7f0901b2

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mShortcutsLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDraggingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 106
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 107
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setWillDrawIcon(Z)V

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYOApp(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$1;-><init>(Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconShift:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconLastTouchPos:Landroid/graphics/Point;

    .line 122
    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconShift:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconLastTouchPos:Landroid/graphics/Point;

    .line 123
    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 125
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 126
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v4

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getFinalInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v6

    new-instance v7, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v7, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconShift:Landroid/graphics/Point;

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Lcom/hihonor/android/launcher/dragndrop/DragOptions;Landroid/graphics/Point;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 132
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v3, 0x1

    .line 133
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYOApp(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView$2;-><init>(Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 143
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->closeShortcutsContainer(Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewParent;)V

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->reportLongClickShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_5
    :goto_0
    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mIconLastTouchPos:Landroid/graphics/Point;

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public optimizeMemory()V
    .locals 2

    .line 263
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->optimizeMemory()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 264
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 266
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->optimizeMemory()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->mDeepShortcutViews:Ljava/util/List;

    .line 268
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final reportLongClickShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 154
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "shortcut_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DEEPSHORTCUT"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x43c

    const-string/jumbo v1, "{\"shortcutid\":\"%s\", \"scene\":\"%s\"}"

    .line 151
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
