.class public Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TextWidgetColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;,
        Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_WISDOM_ICON_COLOR:[I


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mIsWisdomColor:Z

.field public mLastSelectPosition:I

.field public mOnSelectedItemChangeListener:Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;

.field public mSelectedColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YeUgx0i1cuKrVWLw86DvDFAdKl4(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->lambda$onBindViewHolder$0(Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 0
    const v0, -0x382105

    const v1, -0x2b1f01

    const/16 v2, -0xd1f

    const v3, -0x6231e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->DEFAULT_WISDOM_ICON_COLOR:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mWidgetColors:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mIsWisdomColor:Z

    .line 63
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mWidgetColors:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onBindViewHolder$0(Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    if-eqz p4, :cond_1

    .line 111
    invoke-interface {p4}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 113
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    :goto_0
    iget-object p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    .line 115
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_2

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mIsWisdomColor:Z

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mIsWisdomColor:Z

    .line 121
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->selectedItemChange()V

    .line 122
    invoke-virtual {p1, p4}, Landroid/view/View;->setSelected(Z)V

    iget p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mLastSelectPosition:I

    .line 123
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 124
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mLastSelectPosition:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    check-cast p1, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;I)V
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mWidgetColors:Ljava/util/List;

    .line 80
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "TextWidgetColorAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onBindViewHolder, itemColor is null"

    .line 82
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onBindViewHolder, itemColor is empty"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_1
    iget-object v2, p1, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;->mColorIv:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2, v0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->setImageViewColor(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Ljava/util/List;I)V

    .line 90
    iget-object v2, p1, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;->mColorLayout:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_2

    const-string/jumbo p0, "onBindViewHolder, colorLayout is null"

    .line 92
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mIsWisdomColor:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    .line 96
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    iput v4, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mLastSelectPosition:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    .line 100
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    if-eqz v3, :cond_6

    iput p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mLastSelectPosition:I

    .line 105
    :cond_6
    :goto_2
    invoke-virtual {p0, v2, p2}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->setContentDescription(Landroid/widget/RelativeLayout;I)V

    .line 106
    new-instance p2, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v2, v0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mInflater:Landroid/view/LayoutInflater;

    const p2, 0x7f0c0149

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 70
    new-instance p1, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final selectedItemChange()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mOnSelectedItemChangeListener:Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetColorAdapter"

    const-string/jumbo v0, "selectedItemChange, mOnSelectedItemChangeListener is null"

    .line 139
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mSelectedColor:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mIsWisdomColor:Z

    .line 142
    invoke-interface {v0, v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;->onSelectedItemChange(Ljava/util/List;Z)V

    return-void
.end method

.method public final setContentDescription(Landroid/widget/RelativeLayout;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetColorAdapter"

    const-string/jumbo p1, "setContentDescription, mContext is null"

    .line 130
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f120642

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setImageViewColor(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "TextWidgetColorAdapter"

    const-string/jumbo p1, "setImageViewColor, imageView is null"

    .line 147
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    .line 151
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x0

    if-nez p3, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->DEFAULT_WISDOM_ICON_COLOR:[I

    .line 153
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 154
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 155
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 156
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 159
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_2

    .line 160
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p2

    .line 161
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 162
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 163
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_0

    .line 165
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 167
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnSelectedItemChangeListener(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->mOnSelectedItemChangeListener:Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;

    return-void
.end method
