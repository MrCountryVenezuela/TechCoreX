.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;
.super Landroid/widget/BaseAdapter;
.source "SimpleUiAddAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public mAllAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mGrid:Lcom/hihonor/android/widget/HwGridView;

.field public mNoAppCount:I

.field public mSelectedAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedCount:I

.field public mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field public mUnSelectedLabel:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/widget/HwGridView;",
            "I)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mNoAppCount:I

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    iput p4, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mNoAppCount:I

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public changeState(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 201
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 202
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    iget v3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mNoAppCount:I

    if-ge v2, v3, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 205
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 208
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    .line 211
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V

    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getSelectedAppsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    return-object p0
.end method

.method public getSelectedCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    if-gez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    const-string v0, "SimpleUiAddAdapter getView"

    .line 104
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 106
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v6

    const v0, 0x7f0905e1

    if-nez p2, :cond_5

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p2

    .line 114
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_3

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p2

    :cond_3
    const p2, 0x7f0703b5

    .line 119
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 120
    new-instance v4, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder-IA;)V

    .line 121
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0c024a

    const/4 v8, 0x0

    invoke-virtual {v5, v7, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 122
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v4, v7}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fputtextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 123
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v7, 0x5

    if-ne v1, v7, :cond_4

    .line 125
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v1

    int-to-float v1, v6

    add-float/2addr p2, v1

    float-to-int v3, p2

    .line 128
    :cond_4
    invoke-static {v4}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 129
    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v0, v4

    move-object p2, v5

    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;

    move-object v0, v4

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 134
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 135
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, p0

    move-object v4, v0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->setViewHolderAttrs(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;Landroid/view/View;I)V

    .line 136
    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p2

    .line 98
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " power save mode getView : position["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleUiAddAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 72
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08016d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 75
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 77
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public resetSelection()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 183
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final setViewHolderAttrs(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;Landroid/view/View;I)V
    .locals 3

    .line 142
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 147
    :cond_0
    iget-object v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    const-string v2, "com.hihonor.calendar"

    .line 148
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 154
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 155
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 156
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 157
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 158
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f1200f2

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 161
    :cond_2
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 162
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 163
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 164
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f1200f6

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    :cond_3
    :goto_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 169
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 170
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 173
    :cond_4
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 174
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const/4 p1, 0x0

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 2

    .line 216
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 217
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    if-lt p2, v0, :cond_0

    if-gt p2, v1, :cond_0

    sub-int v0, p2, v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    return-void
.end method
