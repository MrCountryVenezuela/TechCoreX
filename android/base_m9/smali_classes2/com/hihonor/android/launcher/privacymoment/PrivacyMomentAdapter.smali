.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;
.super Landroid/widget/BaseAdapter;
.source "PrivacyMomentAdapter.java"


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public normalIconSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/LauncherApplication;",
            ")V"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0xd0

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->normalIconSize:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final applyFolderIconFromTextView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 119
    instance-of p0, p3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    check-cast p3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 125
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;->getIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 128
    new-instance p2, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    const/4 p0, 0x0

    .line 129
    invoke-virtual {p3, p0, p2, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 130
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 132
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 134
    instance-of p1, p0, Landroid/widget/AbsListView$LayoutParams;

    if-eqz p1, :cond_1

    const/4 p1, -0x2

    .line 135
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "PrivacyMomentAdapter "

    const-string p1, "item info or icon cache or tv is invalid."

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 81
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    .line 82
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0224

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    goto :goto_0

    .line 109
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    .line 112
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mLauncherApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 113
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentIconCache()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->applyFolderIconFromTextView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;Landroid/view/View;)V

    return-object p2
.end method

.method public setAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->mAppList:Ljava/util/List;

    return-void
.end method
