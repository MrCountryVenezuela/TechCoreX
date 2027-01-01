.class public Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DiyOutsideAppAdapter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;,
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;,
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;,
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;",
        ">;",
        "Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;"
    }
.end annotation


# instance fields
.field public final mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mAppType:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

.field public mIsOutside:Z

.field public mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

.field public onDataChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;

.field public onPositionChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;

.field public view:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAppType(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppType:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsOutside(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mIsOutside:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetonDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onDataChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;",
            "Z)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->view:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppType:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mIsOutside:Z

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    return-void
.end method


# virtual methods
.method public clearView(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onPositionChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;

    .line 203
    invoke-interface {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;->OnPositionChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 165
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;I)V
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8

    if-gez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 110
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 112
    iget-object v2, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 113
    iget-object v2, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mIsOutside:Z

    if-eqz v2, :cond_1

    .line 115
    iget-object v2, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getFontSize()F

    move-result v3

    const/4 v4, 0x0

    .line 115
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090215

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 122
    sget-object v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$2;->$SwitchMap$com$hihonor$android$launcher$outsidelauncher$DiyOutsideAppAdapter$AppListType:[I

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppType:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    if-eq v3, v1, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x7f080450

    .line 132
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 124
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v3

    iget-object v5, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 125
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->isAppRemovable(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 126
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    const v3, 0x7f080451

    .line 129
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 138
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090193

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 139
    iget-boolean v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    .line 140
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 146
    :cond_6
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_7

    .line 158
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->view:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->view:Landroid/view/View;

    :cond_7
    return-void

    .line 107
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onBindViewHolder:position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is out of index"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DiyOutsideAppAdapter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mIsOutside:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c01d5

    .line 87
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mOutsideHomePageInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c007b

    .line 98
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 100
    :cond_1
    :goto_0
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppType:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;Landroid/view/View;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;)V

    return-object p2
.end method

.method public onItemMove(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 187
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 188
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-ge p1, p2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    add-int/lit8 v2, p2, 0x1

    .line 190
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 193
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 194
    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 196
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->mAppList:Ljava/util/List;

    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public setOnDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onDataChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;

    return-void
.end method

.method public setOnPositionChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onPositionChangedListener:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;

    return-void
.end method
