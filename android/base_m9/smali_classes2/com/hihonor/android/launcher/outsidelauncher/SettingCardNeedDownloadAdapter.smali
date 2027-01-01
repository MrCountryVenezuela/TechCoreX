.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SettingCardNeedDownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;,
        Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/clone/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mNeedDownloadCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetAppInstallStatusImage(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->setAppInstallStatusImage(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mNeedDownloadCardList:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mAppInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mNeedDownloadCardList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 143
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 145
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mNeedDownloadCardList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 58
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;I)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mNeedDownloadCardList:Ljava/util/List;

    .line 86
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 87
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DownloadAdapter "

    if-eqz v1, :cond_0

    const-string/jumbo p0, "onBindViewHolder: pkgName is empty"

    .line 88
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->setAppName(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    .line 98
    iget-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadStatus:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v1

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPlaceHolderImages(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 109
    array-length v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 113
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 115
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "icon.png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 116
    iget-object v6, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->cardIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->getDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 118
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x8

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    .line 122
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->cardViewLayout:Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->singleImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->getDrawable(Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 126
    :cond_4
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->cardViewLayout:Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    :goto_2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 130
    iget-object v2, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 131
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadItemAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_5

    .line 133
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a17

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;I)V

    .line 133
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 136
    :cond_5
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    const v2, 0x7f120451

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p2, v4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    const p2, 0x7f12044c

    .line 138
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_3
    const-string/jumbo p0, "onBindViewHolder: fileImages is null"

    .line 110
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c01dc

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 81
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setAdapterData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/clone/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mAppInfoList:Ljava/util/List;

    return-void
.end method

.method public final setAppInstallStatusImage(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 5

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->getInstallStatus(Landroid/content/Context;Ljava/util/List;)Lcom/hihonor/dlinstall/state/DIState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    instance-of v1, v0, Lcom/hihonor/dlinstall/state/DINoneState;

    const-string v2, "DownloadAdapter "

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "installStatus: DINoneState"

    .line 191
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mContext:Landroid/content/Context;

    .line 192
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 193
    invoke-static {p1, v3, v3, v3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    .line 195
    :cond_1
    invoke-static {p1, v4, v3, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    .line 197
    :cond_2
    instance-of p0, v0, Lcom/hihonor/dlinstall/state/DIDownloadingState;

    if-eqz p0, :cond_3

    const-string p0, "installStatus: DIDownloadingState"

    .line 198
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-static {p1, v3, v4, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    .line 200
    :cond_3
    instance-of p0, v0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;

    if-eqz p0, :cond_4

    const-string p0, "installStatus: DIDownloadPausedState"

    .line 201
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {p1, v4, v3, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    .line 203
    :cond_4
    instance-of p0, v0, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;

    if-eqz p0, :cond_5

    const-string p0, "installStatus: DIDownloadSuccessState"

    .line 204
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-static {p1, v3, v4, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    .line 206
    :cond_5
    instance-of p0, v0, Lcom/hihonor/dlinstall/state/DIInstallingState;

    if-eqz p0, :cond_6

    const-string p0, "installStatus: DIInstallingState"

    .line 207
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {p1, v3, v4, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    goto :goto_0

    :cond_6
    const-string p0, "installStatus: other"

    .line 210
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-static {p1, v4, v3, v4}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->-$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    :goto_0
    return-void
.end method

.method public final setAppName(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mAppInfoList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 216
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;->mAppInfoList:Ljava/util/List;

    .line 220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dlinstall/clone/AppInfo;

    .line 221
    invoke-virtual {v0}, Lcom/hihonor/dlinstall/clone/AppInfo;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 222
    iget-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->appName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/hihonor/dlinstall/clone/AppInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "DownloadAdapter "

    const-string/jumbo p1, "setAppName: mAppInfoList is empty"

    .line 217
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
