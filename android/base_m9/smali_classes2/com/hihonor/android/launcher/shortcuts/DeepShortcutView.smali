.class public Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;
.super Landroid/widget/FrameLayout;
.source "DeepShortcutView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# instance fields
.field public mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

.field public mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final mPillRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mPillRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 103
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 104
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    const-string p2, ""

    if-eqz p1, :cond_0

    .line 107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-eqz p1, :cond_2

    .line 112
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p2

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-eqz p1, :cond_3

    .line 114
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getShortcutTitleMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p4, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 115
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p4

    .line 116
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    .line 117
    invoke-virtual {p1, p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getTaskBarOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getTaskBarOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 131
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 138
    new-instance p2, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p2, 0x0

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 143
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getTextMaxWidth()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    return-void
.end method

.method public getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getFinalInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 154
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {v1, v0, p0}, Lcom/hihonor/android/launcher/LauncherModel;->updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    return-object v0
.end method

.method public getIconView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getTextView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 66
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090104

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    const v0, 0x7f09032b

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 69
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 87
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mPillRect:Landroid/graphics/Rect;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public optimizeMemory()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method

.method public setBubbleText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mBubbleText:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 176
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setWillDrawIcon(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 82
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
