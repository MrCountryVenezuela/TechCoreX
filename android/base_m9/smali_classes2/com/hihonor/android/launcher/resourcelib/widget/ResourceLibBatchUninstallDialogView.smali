.class public Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;
.super Landroid/widget/LinearLayout;
.source "ResourceLibBatchUninstallDialogView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;
    }
.end annotation


# static fields
.field public static mLauncher:Lcom/hihonor/android/launcher/HnLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;
    .locals 2

    .line 89
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    sput-object v0, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 90
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c0235

    const/4 v1, 0x0

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;

    return-object p0
.end method


# virtual methods
.method public update(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    if-nez v0, :cond_1

    const-string p0, "BatchUninstallAndRemovalDialogView update mLauncher is null!"

    .line 105
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a004b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BatchUninstallAndRemovalDialogView update numColumns = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const v1, 0x7f090711

    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/HwGridView;

    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;

    sget-object v1, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-direct {v0, v1, p1}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 117
    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public update(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 128
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "BatchUninstallAndRemovalDialogView update appList is null!"

    .line 129
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->update(Ljava/util/List;)V

    return-void

    .line 134
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "BatchUninstallAndRemovalDialogView update nonDeleteAppList is null!"

    .line 135
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    if-nez v0, :cond_2

    const-string p0, "BatchUninstallAndRemovalDialogView update mLauncher is null!"

    .line 140
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f090711

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    const v1, 0x7f0900dd

    .line 145
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/ScrollView;

    const/16 v2, 0x8

    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 150
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0a004b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    .line 152
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 154
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BatchUninstallAndRemovalDialogView update numColumns = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const v2, 0x7f090555

    .line 158
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 159
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v6, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f10000d

    invoke-virtual {v6, v8, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v0, [Ljava/lang/Object;

    .line 159
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BatchUninstallAndRemovalDialogView update title = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const v2, 0x7f090554

    .line 164
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/widget/HwGridView;

    .line 165
    new-instance v3, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;

    sget-object v5, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-direct {v3, v5, p2}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 166
    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 168
    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->updateLayoutHeight(Lcom/hihonor/android/widget/HwGridView;I)V

    const p2, 0x7f09036c

    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/widget/HwGridView;

    .line 171
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;

    sget-object v3, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-direct {v2, v3, p1}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView$ApplicationsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 172
    invoke-virtual {p2, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 173
    invoke-virtual {p2, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 174
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->updateLayoutHeight(Lcom/hihonor/android/widget/HwGridView;I)V

    .line 175
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final updateLayoutHeight(Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual {p1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 194
    :cond_1
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v4, 0x0

    .line 196
    invoke-interface {p0, v2, v4, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    .line 200
    :cond_2
    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, p2

    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 204
    invoke-virtual {p1}, Landroid/widget/GridView;->getVerticalSpacing()I

    move-result v1

    div-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
