.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;
.super Lcom/hihonor/android/launcher/popup/PopupItemView;
.source "PopupMenuSubContainer.java"


# static fields
.field public static mTextMaxWidth:I


# instance fields
.field public mActionsView:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static fromXml(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;
    .locals 1

    .line 49
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c01f4

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    return-object p0
.end method

.method public static getTextMaxWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mTextMaxWidth:I

    return v0
.end method

.method private setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 186
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41600000    # 14.0f

    .line 190
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mTextMaxWidth:I

    .line 192
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mTextMaxWidth:I

    return-void

    :cond_1
    :goto_0
    const-string p0, "PopupMenuSubContainer "

    const-string/jumbo p1, "setPopupTextWidth context is null or cardText is empty."

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setTextMaxWidth(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mTextMaxWidth:I

    return-void
.end method


# virtual methods
.method public final bindItem(Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;)V
    .locals 3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00af

    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {p0, v0, p1, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->setUpActionView(Landroid/view/View;Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;Z)V

    return-void
.end method

.method public final bindItems(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindItem(Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 83
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0901e8

    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 85
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bindPopupItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindSingleItem(Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindItems(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bindSingleItem(Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;)V
    .locals 3

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00af

    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 104
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->setUpActionView(Landroid/view/View;Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;Z)V

    .line 106
    iget-object v0, p1, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->secondMenuList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 109
    iget-object p1, p1, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 114
    new-instance v0, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    return-void
.end method

.method public getActionsView()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getActionsViewByIndex(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    .line 203
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->onFinishInflate()V

    const v0, 0x7f09006a

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->mActionsView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setUpActionView(Landroid/view/View;Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;Z)V
    .locals 4

    const v0, 0x7f09005d

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 128
    iget-object v1, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->action:I

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuUtils;->findTextByAction(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {p2, v1}, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v1, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuUtils;->setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12011d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f09004a

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 144
    iget-object v1, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v1, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->action:I

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuUtils;->findIconByAction(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    if-nez p3, :cond_5

    .line 150
    iget-object p0, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->secondMenuList:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 153
    :cond_4
    iget-object p0, p2, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 158
    new-instance p0, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p0, 0x0

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_5
    return-void
.end method
