.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;
.super Landroid/widget/BaseAdapter;
.source "SplitScreenAppAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;,
        Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;,
        Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;
    }
.end annotation


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mIconScale:F

.field public mItemHeight:I

.field public mOnIconClickListener:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;

.field public mSlop:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSlop(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mSlop:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$monIconClickListener(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->onIconClickListener(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 62
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 148
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 145
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItem : position["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitScreenAppAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mContext:Landroid/content/Context;

    .line 168
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0c0268

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 169
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mItemHeight:I

    invoke-direct {p3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mItemHeight:I

    if-eq p3, v2, :cond_1

    .line 173
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mItemHeight:I

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    const p3, 0x7f090614

    .line 175
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "SplitScreenAppAdapter"

    const/4 v4, 0x0

    if-ge p1, v2, :cond_5

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 180
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_3

    const-string p0, "appInfo is null"

    .line 182
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 185
    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    .line 187
    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setSplitScreen(Z)V

    iget v3, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mIconScale:F

    .line 188
    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setSplitScreenIconScale(F)V

    .line 189
    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mIconScale:F

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Utilities;->createSplitScreenIconDrawable(Landroid/graphics/Bitmap;F)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    .line 190
    invoke-virtual {p3, v4, v3, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 191
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;

    invoke-direct {v2, p0, v4}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener-IA;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 193
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mIconScale:F

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getSplitScreenIconTitleSize(F)I

    move-result p0

    int-to-float p0, p0

    .line 195
    invoke-virtual {p3, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getDefaultBlackColor()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 199
    :cond_4
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-object p2

    .line 177
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getView : position["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public notifyData(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->updateBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 105
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 106
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onIconClickListener(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mOnIconClickListener:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;

    if-eqz p0, :cond_0

    .line 255
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;->onIconClick(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setIconScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mIconScale:F

    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mItemHeight:I

    return-void
.end method

.method public setOnIconClickListener(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mOnIconClickListener:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;

    return-void
.end method

.method public setSlop(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mSlop:I

    return-void
.end method

.method public final updateBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mAppList:Ljava/util/List;

    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 123
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 124
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 125
    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 126
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 127
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->mContext:Landroid/content/Context;

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 130
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
